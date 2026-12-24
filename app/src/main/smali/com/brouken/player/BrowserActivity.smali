.class public Lcom/brouken/player/BrowserActivity;
.super La8;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lla0;


# static fields
.field public static final j1:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final k1:Ljava/util/HashSet;

.field public static final l1:Ljava/util/Set;

.field public static final m1:Ljava/util/concurrent/ExecutorService;

.field public static final n1:Ljava/util/concurrent/ExecutorService;

.field public static final o1:Ljava/util/Set;

.field public static final p1:Ljava/util/Set;


# instance fields
.field public final A0:Ljava/util/concurrent/ExecutorService;

.field public final B0:Lj$/util/concurrent/ConcurrentHashMap;

.field public final C0:Lj$/util/concurrent/ConcurrentHashMap;

.field public final D0:Ljava/util/Set;

.field public E0:Ljava/text/SimpleDateFormat;

.field public F0:Ljava/lang/String;

.field public G0:I

.field public H0:Z

.field public I:I

.field public volatile I0:Ljava/lang/String;

.field public final J:Lh40;

.field public volatile J0:Ljava/lang/String;

.field public K:Z

.field public volatile K0:Z

.field public L:Z

.field public L0:Ljava/util/HashSet;

.field public M:Ljava/lang/String;

.field public final M0:Lj$/util/concurrent/ConcurrentHashMap;

.field public N:Z

.field public final N0:Lj$/util/concurrent/ConcurrentHashMap;

.field public O:Z

.field public final O0:Lj$/util/concurrent/ConcurrentHashMap;

.field public P:Z

.field public final P0:Ljava/util/HashMap;

.field public Q:Landroidx/appcompat/widget/SearchView;

.field public Q0:Ljava/util/Map;

.field public R:J

.field public volatile R0:Ljava/util/TreeMap;

.field public S:Lbn1;

.field public S0:Z

.field public T:Landroid/view/View;

.field public final T0:Ljava/util/TreeMap;

.field public U:Landroid/view/View;

.field public final U0:Lj$/util/concurrent/ConcurrentHashMap;

.field public V:Landroid/widget/LinearLayout;

.field public final V0:Lj$/util/concurrent/ConcurrentHashMap;

.field public W:Landroid/animation/ObjectAnimator;

.field public W0:Z

.field public final X:Ltl;

.field public final X0:Ljava/util/concurrent/ExecutorService;

.field public final Y:Ljava/util/ArrayList;

.field public final Y0:Ljava/util/HashMap;

.field public final Z:Ljava/util/ArrayList;

.field public Z0:Z

.field public a0:Landroidx/recyclerview/widget/RecyclerView;

.field public final a1:Ljava/util/ArrayList;

.field public b0:Lcom/brouken/player/PageBar;

.field public b1:Z

.field public c0:Landroid/view/View;

.field public final c1:Lm6;

.field public d0:Landroid/widget/LinearLayout;

.field public final d1:Ltl;

.field public e0:Landroid/widget/ImageView;

.field public e1:Z

.field public f0:Landroid/net/Uri;

.field public f1:Lym;

.field public g0:Landroid/view/View;

.field public g1:Lym;

.field public h0:Landroid/widget/LinearLayout;

.field public final h1:Ltl;

.field public i0:Landroid/widget/TextView;

.field public i1:I

.field public j0:Landroid/widget/TextView;

.field public k0:Lcom/google/android/material/button/MaterialButton;

.field public l0:Ljava/lang/Thread;

.field public m0:Lfn;

.field public volatile n0:Lke1;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Landroid/net/Uri;

.field public volatile s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public volatile v0:Ljava/lang/String;

.field public volatile w0:Ljava/util/ArrayList;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v8, "bmp"

    .line 11
    .line 12
    const-string v9, "dng"

    .line 13
    .line 14
    const-string v1, "jpg"

    .line 15
    .line 16
    const-string v2, "jpeg"

    .line 17
    .line 18
    const-string v3, "png"

    .line 19
    .line 20
    const-string v4, "gif"

    .line 21
    .line 22
    const-string v5, "webp"

    .line 23
    .line 24
    const-string v6, "heic"

    .line 25
    .line 26
    const-string v7, "heif"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/brouken/player/BrowserActivity;->k1:Ljava/util/HashSet;

    .line 40
    .line 41
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/brouken/player/BrowserActivity;->l1:Ljava/util/Set;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/brouken/player/BrowserActivity;->m1:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/brouken/player/BrowserActivity;->n1:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/brouken/player/BrowserActivity;->o1:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/brouken/player/BrowserActivity;->p1:Ljava/util/Set;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, La8;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/brouken/player/BrowserActivity;->I:I

    .line 6
    .line 7
    new-instance v0, Lh40;

    .line 8
    .line 9
    invoke-direct {v0}, Lh40;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 16
    .line 17
    const-wide/16 v1, -0xbb9

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/brouken/player/BrowserActivity;->R:J

    .line 20
    .line 21
    new-instance v1, Ltl;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->X:Ltl;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->A0:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->C0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->D0:Ljava/util/Set;

    .line 73
    .line 74
    const-string v0, "rows"

    .line 75
    .line 76
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "name"

    .line 79
    .line 80
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->L0:Ljava/util/HashSet;

    .line 88
    .line 89
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->O0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->P0:Ljava/util/HashMap;

    .line 116
    .line 117
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 120
    .line 121
    new-instance v0, Ljava/util/TreeMap;

    .line 122
    .line 123
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->T0:Ljava/util/TreeMap;

    .line 129
    .line 130
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->X0:Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    new-instance v0, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y0:Ljava/util/HashMap;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->a1:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v0, Lm6;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v0, p0, v1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->c1:Lm6;

    .line 172
    .line 173
    new-instance v0, Ltl;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->d1:Ltl;

    .line 180
    .line 181
    new-instance v0, Ltl;

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->h1:Ltl;

    .line 188
    .line 189
    return-void
.end method

.method public static N(Lfc0;ZZ)Lxm;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfc0;->j()[Lfc0;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    new-array p0, v0, [Lfc0;

    .line 12
    .line 13
    :goto_0
    new-instance v1, Lxm;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lxm;-><init>([Lfc0;)V

    .line 16
    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    array-length v3, p0

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Lfc0;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, p2}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    aget-object v4, p0, v2

    .line 35
    .line 36
    invoke-static {v4, v3, p1}, Lcom/brouken/player/BrowserActivity;->X(Lfc0;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    move v3, v0

    .line 45
    :goto_2
    iget-object v4, v1, Lxm;->b:[Z

    .line 46
    .line 47
    aput-boolean v3, v4, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v1
.end method

.method public static S(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "."

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static X(Lfc0;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x2e

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lcom/brouken/player/BrowserActivity;->k1:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lfc0;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static a1(Lfc0;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "-"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "h"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string v1, "n"

    .line 21
    .line 22
    :cond_1
    invoke-static {v0, v1, p0}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static e0(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/File;

    .line 4
    .line 5
    const-string v0, ".nomedia"

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static f1(Ljava/util/List;Ljava/util/ArrayList;IJLjava/util/List;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move/from16 v6, p2

    .line 13
    .line 14
    move v7, v5

    .line 15
    :goto_0
    if-eqz v7, :cond_e

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-ge v9, v10, :cond_d

    .line 24
    .line 25
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    const/16 p2, 0x0

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    add-int/lit8 v6, v6, -0x1

    .line 48
    .line 49
    if-ltz v6, :cond_1

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    cmp-long v8, p3, v11

    .line 54
    .line 55
    if-lez v8, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    cmp-long v8, v11, p3

    .line 62
    .line 63
    if-ltz v8, :cond_2

    .line 64
    .line 65
    :cond_1
    const/16 p2, 0x0

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lfc0;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :try_start_0
    invoke-virtual {v8}, Lfc0;->j()[Lfc0;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    array-length v12, v8

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    :goto_2
    if-ge v13, v12, :cond_7

    .line 84
    .line 85
    aget-object v15, v8, v13

    .line 86
    .line 87
    invoke-virtual {v15}, Lfc0;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    const/16 p2, 0x0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 p2, 0x0

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    const-string v7, ".nomedia"

    .line 101
    .line 102
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-static {v15, v3}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    sget-object v7, Ly23;->a:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v15, v7}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    sget-object v7, Ly23;->b:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v15, v7}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    sget-object v7, Ly23;->c:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v15, v7}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    :cond_5
    move v14, v5

    .line 140
    :cond_6
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const/16 p2, 0x0

    .line 144
    .line 145
    if-eqz v14, :cond_8

    .line 146
    .line 147
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lym;

    .line 152
    .line 153
    iget-object v7, v7, Lym;->b:Lfc0;

    .line 154
    .line 155
    invoke-static {v7, v3, v4}, Lcom/brouken/player/BrowserActivity;->a1(Lfc0;ZZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Lcom/brouken/player/BrowserActivity;->p1:Ljava/util/Set;

    .line 160
    .line 161
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    array-length v7, v8

    .line 169
    move/from16 v12, p2

    .line 170
    .line 171
    :goto_4
    if-ge v12, v7, :cond_a

    .line 172
    .line 173
    aget-object v13, v8, v12

    .line 174
    .line 175
    invoke-virtual {v13}, Lfc0;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v14, v3}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    invoke-static {v13, v14, v5}, Lcom/brouken/player/BrowserActivity;->X(Lfc0;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v10, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catch_0
    const/16 p2, 0x0

    .line 198
    .line 199
    :cond_a
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lym;

    .line 210
    .line 211
    iget-object v7, v7, Lym;->b:Lfc0;

    .line 212
    .line 213
    invoke-static {v7, v3, v4}, Lcom/brouken/player/BrowserActivity;->a1(Lfc0;ZZ)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lcom/brouken/player/BrowserActivity;->l1:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lym;

    .line 229
    .line 230
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-virtual {v1, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_6
    move v8, v5

    .line 237
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :goto_8
    return p2

    .line 242
    :cond_d
    move v7, v8

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_e
    return v5
.end method

.method public static g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method

.method public static l0(Lwn1;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lwn1;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwn1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lwn1;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "/"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwn1;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method public static m0(Lym;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lym;->b:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc0;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x2f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static p0(Lfc0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfc0;->e()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static t0(Landroid/content/Context;Lfc0;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/brouken/player/PlayerActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lfc0;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v2, Ly23;->c:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v2}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v0, "file"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v0, "content"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "application/x-mpegurl"

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v0, Lcom/brouken/player/v;->a:Lmh1;

    .line 66
    .line 67
    instance-of v0, p1, Lgx2;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast p1, Lgx2;

    .line 72
    .line 73
    iget-object p1, p1, Lgx2;->k:Lzk2;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_0
    if-nez p1, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object v0, p1, Lzk2;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lfw2;->d:Lwp1;

    .line 85
    .line 86
    iget-boolean v2, p1, Lzk2;->m:Z

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lfw2;->d(Lwp1;Ljava/lang/String;Z)Lnt2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v2, v1, Lnt2;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p1, Lzk2;->o:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string p1, "title"

    .line 113
    .line 114
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_5
    const-string p1, "id"

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object p1, v1, Lnt2;->p:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "imdb_id"

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v1, Lnt2;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "logo"

    .line 139
    .line 140
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, v1, Lnt2;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    const-string v1, "background"

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 14

    .line 1
    new-instance v0, Ltl;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ltl;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, p0, v3}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lun1;

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v2}, Lun1;-><init>(Lcom/brouken/player/BrowserActivity;Ltl;Ltl;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f13005e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v2, 0x7f13007f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Lub0;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v8, v3, v2}, Lub0;-><init>(Lun1;B)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lub0;

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-direct {v9, v3, v10}, Lub0;-><init>(Lun1;B)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lun1;->d:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    invoke-static/range {v4 .. v9}, Ln2;->t(La8;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lnt2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v3, Lun1;->m:Lnt2;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v3, Lun1;->m:Lnt2;

    .line 60
    .line 61
    iget-object v4, v3, Lun1;->a:Lcom/brouken/player/BrowserActivity;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {p0, v0, v4}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v3, Lun1;->p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lzh;->setIndeterminate(Z)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v0, -0x2

    .line 94
    const/4 v4, -0x1

    .line 95
    invoke-direct {p0, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-static {v0}, Ly23;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 105
    .line 106
    iget-object v4, v3, Lun1;->p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 107
    .line 108
    invoke-virtual {v6, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget p0, v3, Lun1;->n:I

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-gtz p0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v3}, Lun1;->c()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    :cond_1
    iget p0, v3, Lun1;->n:I

    .line 123
    .line 124
    if-lez p0, :cond_2

    .line 125
    .line 126
    const p0, 0x7f130082

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const p0, 0x7f130081

    .line 131
    .line 132
    .line 133
    :goto_0
    new-instance v5, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v3, Lun1;->o:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v3, Lun1;->o:Landroid/widget/TextView;

    .line 148
    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    invoke-static {v5}, Ly23;->r(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {p0, v4, v4, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v3, Lun1;->o:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p0, v3, Lun1;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lyl2;

    .line 180
    .line 181
    iget-object v7, v5, Lyl2;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v5, Lyl2;->a:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v9, Lld1;

    .line 186
    .line 187
    const/4 v11, 0x7

    .line 188
    invoke-direct {v9, v3, v5, v11}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    const-string v5, "SMB"

    .line 192
    .line 193
    invoke-virtual {v3, v7, v8, v5, v9}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget-object p0, v3, Lun1;->f:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_5

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lvb0;

    .line 214
    .line 215
    iget-object v7, v5, Lvb0;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v8, v5, Lvb0;->b:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v9, Lld1;

    .line 220
    .line 221
    invoke-direct {v9, v3, v5, v0}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const-string v5, "DLNA"

    .line 225
    .line 226
    invoke-virtual {v3, v7, v8, v5, v9}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object p0, v3, Lun1;->g:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const-string v5, ":"

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lfx2;

    .line 249
    .line 250
    iget-object v7, v0, Lfx2;->c:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v8, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v9, v0, Lfx2;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v5, v0, Lfx2;->b:I

    .line 266
    .line 267
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v8, Ltn1;

    .line 275
    .line 276
    invoke-direct {v8, v3, v0, v4}, Ltn1;-><init>(Lun1;Lfx2;B)V

    .line 277
    .line 278
    .line 279
    const-string v0, "TorrServer"

    .line 280
    .line 281
    invoke-virtual {v3, v7, v5, v0, v8}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    iget-object p0, v3, Lun1;->h:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lfx2;

    .line 302
    .line 303
    iget-object v7, v0, Lfx2;->c:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v8, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v9, v0, Lfx2;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v9, v0, Lfx2;->b:I

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    new-instance v9, Ltn1;

    .line 328
    .line 329
    invoke-direct {v9, v3, v0, v2}, Ltn1;-><init>(Lun1;Lfx2;B)V

    .line 330
    .line 331
    .line 332
    const-string v0, "FTP"

    .line 333
    .line 334
    invoke-virtual {v3, v7, v8, v0, v9}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    new-instance p0, Lub0;

    .line 339
    .line 340
    invoke-direct {p0, v3, v1}, Lub0;-><init>(Lun1;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    iget-object p0, v3, Lun1;->i:Lo11;

    .line 347
    .line 348
    iget-object v0, p0, Lo11;->b:Landroid/content/Context;

    .line 349
    .line 350
    const-string v1, "servicediscovery"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 357
    .line 358
    iput-object v0, p0, Lo11;->h:Ljava/lang/Object;

    .line 359
    .line 360
    if-nez v0, :cond_8

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_8
    new-instance v5, Lor0;

    .line 364
    .line 365
    invoke-direct {v5, p0, v2}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    iput-object v5, p0, Lo11;->i:Ljava/lang/Object;

    .line 369
    .line 370
    :try_start_0
    const-string v6, "_smb._tcp"

    .line 371
    .line 372
    invoke-virtual {v0, v6, v2, v5}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    .line 375
    :catch_0
    :goto_5
    new-instance v0, Ljava/lang/Thread;

    .line 376
    .line 377
    new-instance v5, Lxl2;

    .line 378
    .line 379
    invoke-direct {v5, p0, v4}, Lxl2;-><init>(Lo11;B)V

    .line 380
    .line 381
    .line 382
    const-string v6, "smb-netbios"

    .line 383
    .line 384
    invoke-direct {v0, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/lang/Thread;

    .line 391
    .line 392
    new-instance v5, Lxl2;

    .line 393
    .line 394
    invoke-direct {v5, p0, v2}, Lxl2;-><init>(Lo11;B)V

    .line 395
    .line 396
    .line 397
    const-string v6, "smb-sweep"

    .line 398
    .line 399
    invoke-direct {v0, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lo11;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroid/os/Handler;

    .line 408
    .line 409
    new-instance v5, Lxl2;

    .line 410
    .line 411
    invoke-direct {v5, p0, v10}, Lxl2;-><init>(Lo11;B)V

    .line 412
    .line 413
    .line 414
    const-wide/16 v6, 0x1770

    .line 415
    .line 416
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    .line 418
    .line 419
    iget-object p0, v3, Lun1;->j:Lnt2;

    .line 420
    .line 421
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroid/os/Handler;

    .line 424
    .line 425
    invoke-static {}, Lnt2;->x()Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/16 v9, 0x19

    .line 434
    .line 435
    if-eqz v8, :cond_9

    .line 436
    .line 437
    new-instance v5, Ld4;

    .line 438
    .line 439
    invoke-direct {v5, p0, v9}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_a

    .line 455
    .line 456
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Ljava/net/InetAddress;

    .line 461
    .line 462
    new-instance v11, Ljava/lang/Thread;

    .line 463
    .line 464
    new-instance v12, Lk8;

    .line 465
    .line 466
    const/16 v13, 0x10

    .line 467
    .line 468
    invoke-direct {v12, p0, v8, v13}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    const-string v8, "dlna-ssdp"

    .line 472
    .line 473
    invoke-direct {v11, v12, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_a
    new-instance v5, Ld4;

    .line 481
    .line 482
    invoke-direct {v5, p0, v9}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 486
    .line 487
    .line 488
    :goto_7
    iget-object p0, v3, Lun1;->k:Lo11;

    .line 489
    .line 490
    iget-object v0, p0, Lo11;->b:Landroid/content/Context;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 497
    .line 498
    iput-object v0, p0, Lo11;->h:Ljava/lang/Object;

    .line 499
    .line 500
    if-nez v0, :cond_b

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_b
    new-instance v5, Lor0;

    .line 504
    .line 505
    invoke-direct {v5, p0, v10}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    iput-object v5, p0, Lo11;->i:Ljava/lang/Object;

    .line 509
    .line 510
    :try_start_1
    const-string v8, "_torrserver._tcp"

    .line 511
    .line 512
    invoke-virtual {v0, v8, v2, v5}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 513
    .line 514
    .line 515
    :catch_1
    :goto_8
    new-instance v0, Ljava/lang/Thread;

    .line 516
    .line 517
    new-instance v5, Lex2;

    .line 518
    .line 519
    invoke-direct {v5, p0, v4}, Lex2;-><init>(Lo11;B)V

    .line 520
    .line 521
    .line 522
    const-string v8, "torr-sweep"

    .line 523
    .line 524
    invoke-direct {v0, v5, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lo11;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/os/Handler;

    .line 533
    .line 534
    new-instance v5, Lex2;

    .line 535
    .line 536
    invoke-direct {v5, p0, v2}, Lex2;-><init>(Lo11;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 540
    .line 541
    .line 542
    iget-object p0, v3, Lun1;->l:Lqr0;

    .line 543
    .line 544
    iget-object v0, p0, Lqr0;->c:Landroid/os/Handler;

    .line 545
    .line 546
    new-instance v3, Lmk0;

    .line 547
    .line 548
    invoke-direct {v3, p0, v10}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lqr0;->a:Landroid/content/Context;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 561
    .line 562
    iput-object v0, p0, Lqr0;->e:Landroid/net/nsd/NsdManager;

    .line 563
    .line 564
    if-nez v0, :cond_c

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_c
    new-instance v1, Lor0;

    .line 568
    .line 569
    invoke-direct {v1, p0, v4}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    iput-object v1, p0, Lqr0;->f:Lor0;

    .line 573
    .line 574
    :try_start_2
    const-string p0, "_ftp._tcp"

    .line 575
    .line 576
    invoke-virtual {v0, p0, v2, v1}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 577
    .line 578
    .line 579
    :catch_2
    :goto_9
    return-void
.end method

.method public final A0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->W0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->W0:Z

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->W0:Z

    .line 14
    .line 15
    throw v0
.end method

.method public final B(ILwn1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    const-string v4, "/"

    .line 9
    .line 10
    const-string v5, ":"

    .line 11
    .line 12
    const-string v7, "https://"

    .line 13
    .line 14
    const v9, 0x7f130092

    .line 15
    .line 16
    .line 17
    const/16 v10, 0x81

    .line 18
    .line 19
    const v11, 0x7f130090

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x7

    .line 23
    const/4 v13, 0x1

    .line 24
    const-string v14, ""

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    if-eq v2, v0, :cond_e

    .line 28
    .line 29
    if-ne v2, v12, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {v2}, Lnm2;->v(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v8, 0x3

    .line 46
    if-eq v0, v13, :cond_4

    .line 47
    .line 48
    const/4 v13, 0x2

    .line 49
    if-eq v0, v13, :cond_3

    .line 50
    .line 51
    if-eq v0, v8, :cond_2

    .line 52
    .line 53
    const/4 v13, 0x4

    .line 54
    if-eq v0, v13, :cond_1

    .line 55
    .line 56
    const-string v0, "192.168.0.10  \u2022  192.168.0.10:445"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, "192.168.0.10  \u2022  192.168.0.10:22"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "192.168.0.10  \u2022  192.168.0.10:21"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v0, "192.168.0.10:8090"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const-string v0, "https://host:8080/dav"

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v12, v11, v0}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v2, v8, :cond_5

    .line 79
    .line 80
    move-object v8, v15

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const v8, 0x7f130097

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const v11, 0x7f130098

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v12, v8, v11}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :goto_1
    const v11, 0x7f13009a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v12, v11, v15}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const v13, 0x7f130094

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v12, v13, v15}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v12, v9, v15}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    iget v10, v6, Lwn1;->d:I

    .line 136
    .line 137
    iget-object v15, v6, Lwn1;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v6, Lwn1;->e:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "davs"

    .line 142
    .line 143
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    const-string v2, "torrs"

    .line 150
    .line 151
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/16 v16, 0x0

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    :goto_2
    const/16 v16, 0x1

    .line 162
    .line 163
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    if-eqz v16, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-object v7, v14

    .line 169
    :goto_4
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v6, Lwn1;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    if-lez v10, :cond_9

    .line 178
    .line 179
    invoke-static {v10, v5}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object v5, v14

    .line 185
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    :cond_a
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    if-eqz v8, :cond_b

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object v2, v6, Lwn1;->f:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v6}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Lcom/brouken/player/BrowserActivity;->l0(Lwn1;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    if-eqz v6, :cond_d

    .line 235
    .line 236
    iget-object v2, v6, Lwn1;->b:Ljava/lang/String;

    .line 237
    .line 238
    :goto_6
    move-object v10, v2

    .line 239
    const v2, 0x104000a

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    const v2, 0x7f13005e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto :goto_6

    .line 251
    :goto_7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    move-object v3, v0

    .line 256
    new-instance v0, Llm;

    .line 257
    .line 258
    move/from16 v2, p1

    .line 259
    .line 260
    move-object v4, v8

    .line 261
    move-object v7, v9

    .line 262
    move-object v5, v11

    .line 263
    move-object v8, v6

    .line 264
    move-object v6, v13

    .line 265
    invoke-direct/range {v0 .. v8}, Llm;-><init>(Lcom/brouken/player/BrowserActivity;ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lwn1;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v10, v12, v14, v0}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    :goto_8
    invoke-static {v1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v2, v12, :cond_f

    .line 285
    .line 286
    const-string v3, "http://192.168.0.10:9696"

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    const-string v3, "http://192.168.0.10:9117"

    .line 290
    .line 291
    :goto_9
    invoke-static {v8, v0, v3}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const v0, 0x7f13008c

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v8, v0, v15}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v8, v9, v15}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-eqz v6, :cond_15

    .line 318
    .line 319
    iget-object v10, v6, Lwn1;->e:Ljava/lang/String;

    .line 320
    .line 321
    iget v11, v6, Lwn1;->d:I

    .line 322
    .line 323
    iget-object v13, v6, Lwn1;->a:Ljava/lang/String;

    .line 324
    .line 325
    const-string v15, "jacketts"

    .line 326
    .line 327
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-nez v15, :cond_11

    .line 332
    .line 333
    const-string v15, "prowlarrs"

    .line 334
    .line 335
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_10

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    const/16 v16, 0x0

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_a
    const/16 v16, 0x1

    .line 346
    .line 347
    :goto_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    if-eqz v16, :cond_12

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_12
    const-string v7, "http://"

    .line 353
    .line 354
    :goto_c
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v6, Lwn1;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    if-lez v11, :cond_13

    .line 363
    .line 364
    invoke-static {v11, v5}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_d

    .line 369
    :cond_13
    move-object v5, v14

    .line 370
    :goto_d
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_14

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_14
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    :goto_e
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v6}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lcom/brouken/player/BrowserActivity;->l0(Lwn1;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    :cond_15
    if-ne v2, v12, :cond_16

    .line 409
    .line 410
    const-string v4, "Prowlarr"

    .line 411
    .line 412
    :goto_f
    move-object v7, v4

    .line 413
    const v4, 0x104000a

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_16
    const-string v4, "Jackett"

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :goto_10
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    move-object v4, v0

    .line 425
    new-instance v0, Lqm;

    .line 426
    .line 427
    move-object v5, v9

    .line 428
    invoke-direct/range {v0 .. v6}, Lqm;-><init>(Lcom/brouken/player/BrowserActivity;ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lwn1;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v7, v8, v10, v0}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2, v0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lym;

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget v3, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 21
    .line 22
    invoke-static {v3}, Lnm2;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "\u0000"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, v0, Lym;->b:Lfc0;

    .line 40
    .line 41
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, v0}, Ldh;->v(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->x0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->x0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, La8;->invalidateOptionsMenu()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final C(Lym;)Ljava/util/concurrent/Future;
    .locals 4

    .line 1
    iget-object v0, p1, Lym;->b:Lfc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->X0:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v2, Ldm;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, p1, v0, v3}, Ldm;-><init>(Lcom/brouken/player/BrowserActivity;Lym;Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final C0(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "p"

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->O0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0a0090

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0a0079

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbn1;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lbn1;->setOnItemSelectedListener(Lzm1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object p1, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 41
    .line 42
    iget v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 43
    .line 44
    invoke-static {v0}, Lnm2;->v(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    const v0, 0x7f0a00e1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v0, 0x7f0a00e2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const v0, 0x7f0a00e3

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const v0, 0x7f0a00e0

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1, v0}, Lbn1;->setSelectedItemId(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 75
    .line 76
    new-instance v0, Lvl;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lbn1;->setOnItemSelectedListener(Lzm1;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a0092

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lp53;->a:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-static {p0}, Lf53;->c(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final D0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v1, 0x7f130093

    .line 15
    .line 16
    .line 17
    const v2, 0x7f080113

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v4, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v3, "://"

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x3

    .line 31
    const-string v6, "torrs"

    .line 32
    .line 33
    const-string v7, "davs"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    add-int/2addr v3, v5

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "https"

    .line 54
    .line 55
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    :cond_1
    move v3, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v8

    .line 76
    :goto_0
    const/16 v9, 0x2f

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, "/"

    .line 83
    .line 84
    if-ltz v9, :cond_5

    .line 85
    .line 86
    add-int/lit8 v11, v9, 0x1

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "^/+|/+$"

    .line 93
    .line 94
    const-string v13, ""

    .line 95
    .line 96
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    move-object/from16 v14, p3

    .line 101
    .line 102
    invoke-virtual {v14, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_3

    .line 111
    .line 112
    move-object v11, v12

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v11, v10, v12}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_1
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object/from16 v14, p3

    .line 131
    .line 132
    move-object v11, v14

    .line 133
    :goto_2
    const/16 v9, 0x40

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/16 v12, 0x3a

    .line 140
    .line 141
    if-ltz v9, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    add-int/2addr v9, v4

    .line 148
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_7

    .line 161
    .line 162
    if-ltz v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v14, v13

    .line 170
    :goto_3
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object/from16 v14, p4

    .line 176
    .line 177
    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    if-ltz v9, :cond_8

    .line 184
    .line 185
    add-int/2addr v9, v4

    .line 186
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_5
    move-object/from16 v18, v14

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move-object/from16 v4, p5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object/from16 v18, p4

    .line 201
    .line 202
    move-object/from16 v4, p5

    .line 203
    .line 204
    :goto_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-lez v9, :cond_a

    .line 209
    .line 210
    add-int/lit8 v12, v9, 0x1

    .line 211
    .line 212
    :try_start_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 220
    :try_start_1
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    move-object v15, v1

    .line 225
    move v8, v12

    .line 226
    goto :goto_7

    .line 227
    :catch_0
    move v8, v12

    .line 228
    :catch_1
    :cond_a
    move-object v15, v1

    .line 229
    :goto_7
    invoke-static/range {p1 .. p1}, Lnm2;->v(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    packed-switch v1, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    const-string v1, "smb"

    .line 237
    .line 238
    :goto_8
    move-object v13, v1

    .line 239
    move/from16 v1, p1

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :pswitch_0
    if-eqz v3, :cond_b

    .line 243
    .line 244
    const-string v1, "prowlarrs"

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    const-string v1, "prowlarr"

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :pswitch_1
    if-eqz v3, :cond_c

    .line 251
    .line 252
    const-string v1, "jacketts"

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_c
    const-string v1, "jackett"

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :pswitch_2
    const-string v1, "sftp"

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :pswitch_3
    const-string v1, "ftp"

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :pswitch_4
    if-eqz v3, :cond_d

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    const-string v6, "torr"

    .line 268
    .line 269
    :goto_9
    move/from16 v1, p1

    .line 270
    .line 271
    move-object v13, v6

    .line 272
    goto :goto_b

    .line 273
    :pswitch_5
    if-eqz v3, :cond_e

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    const-string v7, "dav"

    .line 277
    .line 278
    :goto_a
    move/from16 v1, p1

    .line 279
    .line 280
    move-object v13, v7

    .line 281
    :goto_b
    if-ne v1, v5, :cond_f

    .line 282
    .line 283
    if-nez v8, :cond_f

    .line 284
    .line 285
    if-nez v3, :cond_f

    .line 286
    .line 287
    const/16 v8, 0x1f9a

    .line 288
    .line 289
    :cond_f
    move/from16 v16, v8

    .line 290
    .line 291
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_10

    .line 296
    .line 297
    move-object/from16 v14, p6

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    move-object v14, v15

    .line 307
    goto :goto_c

    .line 308
    :cond_11
    invoke-static {v15, v10, v11}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v14, v1

    .line 313
    :goto_c
    new-instance v12, Lwn1;

    .line 314
    .line 315
    move-object/from16 v17, v11

    .line 316
    .line 317
    invoke-direct/range {v12 .. v18}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v15, v14

    .line 321
    move-object/from16 v14, v18

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 325
    .line 326
    if-eqz v2, :cond_12

    .line 327
    .line 328
    invoke-virtual {v12}, Lwn1;->a()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v2}, Lwn1;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_12

    .line 341
    .line 342
    iget-object v5, v2, Lwn1;->f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_12

    .line 349
    .line 350
    invoke-static {v0, v2}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    invoke-static {v0, v2, v15}, Lxn1;->h(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_12
    invoke-virtual {v12}, Lwn1;->b()Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v5}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_14

    .line 373
    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    invoke-static {v0, v2, v12, v4}, Lxn1;->i(Lcom/brouken/player/BrowserActivity;Lwn1;Lwn1;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_13
    invoke-static {v0, v12, v4}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Ljava/lang/Thread;

    .line 390
    .line 391
    new-instance v2, Lcom/brouken/player/d;

    .line 392
    .line 393
    invoke-direct {v2, v0, v12}, Lcom/brouken/player/d;-><init>(Lcom/brouken/player/BrowserActivity;Lwn1;)V

    .line 394
    .line 395
    .line 396
    const-string v0, "indexer-check"

    .line 397
    .line 398
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_14
    if-eqz v2, :cond_15

    .line 406
    .line 407
    invoke-static {v0, v2, v12, v4}, Lxn1;->i(Lcom/brouken/player/BrowserActivity;Lwn1;Lwn1;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_15
    invoke-static {v0, v12, v4}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12}, Lwn1;->b()Landroid/net/Uri;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v2}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-gez v2, :cond_16

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_16
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lym;

    .line 435
    .line 436
    :goto_f
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 437
    .line 438
    .line 439
    :goto_10
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lu02;->H(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "|"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "ignoreNoMedia"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final E0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2, v0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lym;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 21
    .line 22
    instance-of v1, v0, Lsn1;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lsn1;

    .line 33
    .line 34
    iget-object v0, v0, Lsn1;->b:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lh40;->d(Landroid/net/Uri;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final F(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lnm2;->v(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f0a00e1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p1, 0x7f0a00e2

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p1, 0x7f0a00e3

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const p1, 0x7f0a00e0

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Lbn1;->setSelectedItemId(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->T()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, La8;->invalidateOptionsMenu()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->s0(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->s0(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final F0(Lym;Lcn;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lym;->b:Lfc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_0
    move-object v5, v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-virtual/range {v2 .. v7}, Lcom/brouken/player/BrowserActivity;->L0(Lym;Lcn;Ljava/lang/String;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual {v2, v3}, Lcom/brouken/player/BrowserActivity;->C(Lym;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final G(Lfc0;Lym;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, -0x1

    .line 21
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/brouken/player/v;->a:Lmh1;

    .line 29
    .line 30
    instance-of v0, p1, Lgx2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lgx2;

    .line 36
    .line 37
    iget-object v0, v0, Lgx2;->k:Lzk2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-object p2, p0, Lcom/brouken/player/BrowserActivity;->g1:Lym;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/brouken/player/BrowserActivity;->t0(Landroid/content/Context;Lfc0;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->e1:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->e1:Z

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v1, Lq5;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, p0, p1, p2, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const-string p0, "TorrentCard"

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final G0(Lym;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->z0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->E()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->z0:Ljava/lang/String;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iput-object v2, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lfn;->p:Ljava/lang/Thread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 33
    .line 34
    :cond_0
    iput-object v2, p0, Lcom/brouken/player/BrowserActivity;->n0:Lke1;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->D0:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T0:Ljava/util/TreeMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lym;

    .line 76
    .line 77
    iget-object v3, v3, Lym;->b:Lfc0;

    .line 78
    .line 79
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-virtual {v0, v3}, Lh40;->d(Landroid/net/Uri;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lh40;->b()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->W0:Z

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-ne v0, v3, :cond_6

    .line 122
    .line 123
    iput-object v2, p0, Lcom/brouken/player/BrowserActivity;->u0:Ljava/lang/String;

    .line 124
    .line 125
    const v0, 0x7f1301fd

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->M0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->B0()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f130177

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v6}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->i0:Landroid/widget/TextView;

    .line 149
    .line 150
    const v2, 0x7f130178

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->i0:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    const/4 v3, 0x2

    .line 163
    if-ne v0, v3, :cond_a

    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->r0()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    :cond_7
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    iput-object v2, p0, Lcom/brouken/player/BrowserActivity;->u0:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->J0()V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Ly23;->Y(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const v2, 0x7f13007e

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->p0:Z

    .line 205
    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    iput-boolean v4, p0, Lcom/brouken/player/BrowserActivity;->p0:Z

    .line 209
    .line 210
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    invoke-virtual {p0, v2, v6}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    invoke-virtual {p0, v2, v4}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-boolean v7, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 231
    .line 232
    if-nez v7, :cond_d

    .line 233
    .line 234
    iget v7, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 235
    .line 236
    if-ne v7, v3, :cond_d

    .line 237
    .line 238
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_b

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->e1()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-ne v7, v4, :cond_c

    .line 254
    .line 255
    move v7, v4

    .line 256
    goto :goto_2

    .line 257
    :cond_c
    move v7, v6

    .line 258
    :goto_2
    iput-boolean v7, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 259
    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_e

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lym;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_d
    :goto_3
    iput-boolean v6, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 279
    .line 280
    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    :goto_5
    move-object v4, v2

    .line 289
    goto :goto_6

    .line 290
    :cond_f
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v4, v0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v2, v0

    .line 297
    check-cast v2, Lym;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_6
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 301
    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_10

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_11

    .line 317
    .line 318
    :cond_10
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->T()V

    .line 324
    .line 325
    .line 326
    :cond_11
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->J0()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Z0()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v3, "\u0000"

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v3, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 348
    .line 349
    invoke-static {v3}, Lnm2;->x(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v3, "\u0000"

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, "\u0000"

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_12

    .line 385
    .line 386
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_12

    .line 393
    .line 394
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lf42;->d()V

    .line 414
    .line 415
    .line 416
    :cond_12
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v7, p0, Lcom/brouken/player/BrowserActivity;->u0:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->l0:Ljava/lang/Thread;

    .line 426
    .line 427
    if-eqz v0, :cond_13

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 430
    .line 431
    .line 432
    :cond_13
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->q0()V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->X:Ltl;

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    const-wide/16 v8, 0xc8

    .line 453
    .line 454
    invoke-virtual {v0, v5, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 455
    .line 456
    .line 457
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v5

    .line 461
    new-instance v9, Ljava/lang/Thread;

    .line 462
    .line 463
    new-instance v0, Lhm;

    .line 464
    .line 465
    move-object v1, p0

    .line 466
    move-object v8, p1

    .line 467
    invoke-direct/range {v0 .. v8}, Lhm;-><init>(Lcom/brouken/player/BrowserActivity;ZLjava/lang/String;Lym;JLjava/lang/String;Lym;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v9, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    iput-object v9, p0, Lcom/brouken/player/BrowserActivity;->l0:Ljava/lang/Thread;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method public final H(Lfc0;ZJLjava/util/concurrent/Future;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->V(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "ignoreNoMedia"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string v2, "file"

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lfc0;->e()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v5, v4

    .line 62
    :goto_0
    iget-object v6, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-boolean v5, v0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 v5, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v5, v4

    .line 79
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz p5, :cond_4

    .line 95
    .line 96
    :try_start_0
    invoke-interface/range {p5 .. p5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lxm;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    return-object v11

    .line 111
    :catch_1
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_2
    if-nez v7, :cond_5

    .line 113
    .line 114
    move-object/from16 v10, p1

    .line 115
    .line 116
    invoke-static {v10, v2, v8}, Lcom/brouken/player/BrowserActivity;->N(Lfc0;ZZ)Lxm;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_5
    move v10, v4

    .line 121
    :goto_3
    iget-object v13, v7, Lxm;->a:[Lfc0;

    .line 122
    .line 123
    array-length v14, v13

    .line 124
    if-ge v10, v14, :cond_d

    .line 125
    .line 126
    aget-object v13, v13, v10

    .line 127
    .line 128
    invoke-virtual {v13}, Lfc0;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14, v8}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_6

    .line 137
    .line 138
    :goto_4
    move-object/from16 v16, v1

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_6
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    iget-object v3, v7, Lxm;->b:[Z

    .line 146
    .line 147
    aget-boolean v3, v3, v10

    .line 148
    .line 149
    if-eqz v3, :cond_9

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-static {v13}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    const/4 v3, 0x0

    .line 166
    :goto_5
    if-eqz v2, :cond_8

    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    invoke-static {v13}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4, v9}, Lcom/brouken/player/BrowserActivity;->e0(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    new-instance v4, Lym;

    .line 182
    .line 183
    move-object/from16 v16, v1

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-direct {v4, v14, v13, v1, v15}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    if-nez v3, :cond_c

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move-object/from16 v16, v1

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const/4 v15, 0x1

    .line 205
    invoke-virtual {v0, v13, v14, v2}, Lcom/brouken/player/BrowserActivity;->u0(Lfc0;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    new-instance v3, Lym;

    .line 212
    .line 213
    invoke-direct {v3, v14, v13, v1, v1}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Lfc0;->i()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    cmp-long v14, v3, v17

    .line 224
    .line 225
    if-lez v14, :cond_a

    .line 226
    .line 227
    iget-object v14, v0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {v13}, Lfc0;->e()Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v14, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_a
    if-nez v2, :cond_b

    .line 245
    .line 246
    instance-of v1, v13, Lsn1;

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    const-string v1, "date"

    .line 251
    .line 252
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    :cond_b
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    invoke-virtual {v13}, Lfc0;->e()Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v13}, Lfc0;->h()J

    .line 271
    .line 272
    .line 273
    move-result-wide v13

    .line 274
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v1, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_d
    const-wide/16 v17, 0x0

    .line 289
    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v13, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v14, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_11

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lym;

    .line 320
    .line 321
    iget-object v4, v3, Lym;->b:Lfc0;

    .line 322
    .line 323
    invoke-static {v4, v8, v9}, Lcom/brouken/player/BrowserActivity;->a1(Lfc0;ZZ)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Lcom/brouken/player/BrowserActivity;->l1:Ljava/util/Set;

    .line 328
    .line 329
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    cmp-long v5, p3, v17

    .line 340
    .line 341
    if-lez v5, :cond_10

    .line 342
    .line 343
    sget-object v5, Lcom/brouken/player/BrowserActivity;->p1:Ljava/util/Set;

    .line 344
    .line 345
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_e

    .line 350
    .line 351
    sget-object v5, Lcom/brouken/player/BrowserActivity;->o1:Ljava/util/Set;

    .line 352
    .line 353
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_10

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_10
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v4, Ljava/util/ArrayDeque;

    .line 364
    .line 365
    iget-object v3, v3, Lym;->b:Lfc0;

    .line 366
    .line 367
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v4, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    cmp-long v2, p3, v17

    .line 379
    .line 380
    if-lez v2, :cond_14

    .line 381
    .line 382
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    cmp-long v4, v2, p3

    .line 387
    .line 388
    if-gez v4, :cond_12

    .line 389
    .line 390
    move-wide/from16 v5, p3

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    const-wide/16 v4, 0x96

    .line 394
    .line 395
    add-long/2addr v2, v4

    .line 396
    move-wide v5, v2

    .line 397
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 407
    .line 408
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-direct {v10, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-ge v15, v2, :cond_13

    .line 421
    .line 422
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lym;

    .line 427
    .line 428
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v4, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/util/ArrayDeque;

    .line 439
    .line 440
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lcom/brouken/player/BrowserActivity;->m1:Ljava/util/concurrent/ExecutorService;

    .line 448
    .line 449
    move-object/from16 v16, v2

    .line 450
    .line 451
    new-instance v2, Ljm;

    .line 452
    .line 453
    move-object/from16 p1, v13

    .line 454
    .line 455
    move-object/from16 p5, v14

    .line 456
    .line 457
    move-object/from16 v13, v16

    .line 458
    .line 459
    move/from16 v16, v15

    .line 460
    .line 461
    move-wide/from16 v14, v17

    .line 462
    .line 463
    invoke-direct/range {v2 .. v10}, Ljm;-><init>(Ljava/util/List;Ljava/util/ArrayList;JLjava/util/List;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v2, v16, 0x1

    .line 470
    .line 471
    move-object/from16 v13, p1

    .line 472
    .line 473
    move-object/from16 v14, p5

    .line 474
    .line 475
    move v15, v2

    .line 476
    goto :goto_9

    .line 477
    :cond_13
    move-wide/from16 v14, v17

    .line 478
    .line 479
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    sub-long/2addr v5, v2

    .line 484
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 489
    .line 490
    invoke-virtual {v10, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 499
    .line 500
    .line 501
    :goto_a
    monitor-enter v7

    .line 502
    :try_start_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 503
    .line 504
    .line 505
    monitor-exit v7

    .line 506
    move-object v10, v1

    .line 507
    goto :goto_b

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 510
    throw v0

    .line 511
    :cond_14
    move-object/from16 p1, v13

    .line 512
    .line 513
    move-object/from16 p5, v14

    .line 514
    .line 515
    const/16 v4, 0xc8

    .line 516
    .line 517
    const-wide/16 v5, 0x0

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    move-object/from16 v3, p5

    .line 522
    .line 523
    move-object v7, v1

    .line 524
    invoke-static/range {v2 .. v9}, Lcom/brouken/player/BrowserActivity;->f1(Ljava/util/List;Ljava/util/ArrayList;IJLjava/util/List;ZZ)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move-object v10, v7

    .line 529
    if-nez v1, :cond_15

    .line 530
    .line 531
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_15

    .line 540
    .line 541
    new-instance v1, Ljava/lang/Thread;

    .line 542
    .line 543
    move-object v4, v3

    .line 544
    move-object v3, v2

    .line 545
    new-instance v2, Lgm;

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    move v5, v8

    .line 549
    move v6, v9

    .line 550
    invoke-direct/range {v2 .. v7}, Lgm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZZB)V

    .line 551
    .line 552
    .line 553
    const-string v3, "empty-folders"

    .line 554
    .line 555
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 559
    .line 560
    .line 561
    :cond_15
    :goto_b
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 565
    .line 566
    .line 567
    if-nez p2, :cond_16

    .line 568
    .line 569
    invoke-virtual {v0, v11}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    return-object v11
.end method

.method public final H0(IILjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    new-instance p2, Ljl;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p2, p3, v1}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I()Lfc0;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lym;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lym;->b:Lfc0;

    .line 22
    .line 23
    instance-of v0, p0, Lsn1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lsn1;

    .line 29
    .line 30
    iget-object v0, v0, Lsn1;->b:Landroid/net/Uri;

    .line 31
    .line 32
    sget-object v2, Lh40;->g:Ljava/util/TreeSet;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/brouken/player/i;->g(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v2, "smb"

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    :cond_1
    return-object p0

    .line 71
    :cond_2
    return-object v1
.end method

.method public final I0(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->i0:Landroid/widget/TextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->h0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/brouken/player/BrowserActivity;->I:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lf42;->d()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->j0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    const p2, 0x7f130074

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 76
    .line 77
    new-instance p2, Lsl;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p2, p0, v0}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final J0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v3, v1}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lym;

    .line 20
    .line 21
    :goto_0
    const/4 v9, 0x3

    .line 22
    const/4 v10, 0x2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    iget v2, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 26
    .line 27
    invoke-static {v2}, Lnm2;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-eq v2, v10, :cond_2

    .line 34
    .line 35
    if-eq v2, v9, :cond_1

    .line 36
    .line 37
    const v2, 0x7f1300b8

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const v2, 0x7f1301fd

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const v2, 0x7f1301fe

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const v2, 0x7f1301fc

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object v2, v2, Lym;->a:Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->M0()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    iget-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-boolean v11, v0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 90
    .line 91
    if-le v2, v11, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v2, v4

    .line 96
    :goto_3
    iget-boolean v11, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 97
    .line 98
    if-nez v11, :cond_7

    .line 99
    .line 100
    iget-boolean v11, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 101
    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_7

    .line 109
    .line 110
    iget v11, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 111
    .line 112
    if-eq v11, v3, :cond_6

    .line 113
    .line 114
    if-ne v11, v9, :cond_7

    .line 115
    .line 116
    :cond_6
    move v11, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v11, v4

    .line 119
    :goto_4
    if-nez v2, :cond_9

    .line 120
    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v12, v4

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    :goto_5
    move v12, v3

    .line 127
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v12, :cond_a

    .line 132
    .line 133
    move v14, v3

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    move v14, v10

    .line 136
    :goto_7
    iget-object v15, v0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 137
    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    if-ge v13, v14, :cond_b

    .line 141
    .line 142
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :cond_b
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    const v13, 0x7f04014e

    .line 151
    .line 152
    .line 153
    const v14, -0xbbbbbc

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v13, v14}, Lo23;->o(Landroid/content/Context;II)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    move v14, v4

    .line 161
    :goto_8
    move/from16 v16, v5

    .line 162
    .line 163
    const/4 v6, -0x1

    .line 164
    const v7, 0x7f040136

    .line 165
    .line 166
    .line 167
    if-ge v14, v10, :cond_17

    .line 168
    .line 169
    if-nez v14, :cond_c

    .line 170
    .line 171
    move v8, v3

    .line 172
    goto :goto_9

    .line 173
    :cond_c
    move v8, v4

    .line 174
    :goto_9
    if-eqz v8, :cond_d

    .line 175
    .line 176
    if-eqz v2, :cond_16

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_d
    if-nez v11, :cond_e

    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :cond_e
    :goto_a
    if-nez v8, :cond_f

    .line 184
    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->w()V

    .line 188
    .line 189
    .line 190
    :cond_f
    const/16 v17, 0x20

    .line 191
    .line 192
    new-instance v15, Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    if-eqz v8, :cond_10

    .line 198
    .line 199
    const v18, 0x7f080122

    .line 200
    .line 201
    .line 202
    move/from16 v5, v18

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    iget v5, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 206
    .line 207
    if-ne v5, v3, :cond_11

    .line 208
    .line 209
    const v5, 0x7f08015d

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_11
    const v5, 0x7f080113

    .line 214
    .line 215
    .line 216
    :goto_b
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v7, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 228
    .line 229
    .line 230
    if-eqz v8, :cond_12

    .line 231
    .line 232
    const v5, 0x7f130075

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_12
    iget v5, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 237
    .line 238
    invoke-static {v5}, Lnm2;->v(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_15

    .line 243
    .line 244
    if-eq v5, v10, :cond_14

    .line 245
    .line 246
    if-eq v5, v9, :cond_13

    .line 247
    .line 248
    const v5, 0x7f1300b8

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_13
    const v5, 0x7f1301fd

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_14
    const v5, 0x7f1301fe

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_15
    const v5, 0x7f1301fc

    .line 261
    .line 262
    .line 263
    :goto_c
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v15, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    const/16 v5, 0xa

    .line 271
    .line 272
    invoke-static {v5}, Ly23;->r(I)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const/4 v7, 0x6

    .line 277
    move/from16 v19, v5

    .line 278
    .line 279
    invoke-static {v7}, Ly23;->r(I)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    move/from16 v20, v7

    .line 284
    .line 285
    invoke-static/range {v19 .. v19}, Ly23;->r(I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static/range {v20 .. v20}, Ly23;->r(I)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v15, v6, v5, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static {v0, v13, v4, v5}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Lwl;

    .line 311
    .line 312
    invoke-direct {v5, v0, v4}, Lwl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lxl;

    .line 319
    .line 320
    invoke-direct {v5, v0, v8, v4}, Lxl;-><init>(Landroid/app/Activity;ZB)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/4 v9, -0x2

    .line 335
    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    if-eqz v8, :cond_16

    .line 342
    .line 343
    iput-object v15, v0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 344
    .line 345
    :cond_16
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 346
    .line 347
    move/from16 v5, v16

    .line 348
    .line 349
    const/4 v9, 0x3

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_17
    const/16 v17, 0x20

    .line 353
    .line 354
    move v2, v4

    .line 355
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-ge v2, v5, :cond_1d

    .line 360
    .line 361
    if-gtz v2, :cond_18

    .line 362
    .line 363
    if-eqz v12, :cond_19

    .line 364
    .line 365
    :cond_18
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->w()V

    .line 366
    .line 367
    .line 368
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    sub-int/2addr v5, v3

    .line 373
    if-ne v2, v5, :cond_1a

    .line 374
    .line 375
    move v5, v3

    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    move v5, v4

    .line 378
    :goto_f
    new-instance v8, Landroid/widget/TextView;

    .line 379
    .line 380
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Lym;

    .line 388
    .line 389
    iget-object v9, v9, Lym;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 395
    .line 396
    .line 397
    const/16 v9, 0x11

    .line 398
    .line 399
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 403
    .line 404
    .line 405
    const/16 v9, 0xc

    .line 406
    .line 407
    invoke-static {v9}, Ly23;->r(I)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-static {v9}, Ly23;->r(I)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v8, v10, v4, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 416
    .line 417
    .line 418
    if-eqz v5, :cond_1b

    .line 419
    .line 420
    const v9, 0x7f040134

    .line 421
    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_1b
    move v9, v7

    .line 425
    :goto_10
    invoke-static {v0, v9, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-static {v0, v13, v4, v9}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    if-nez v5, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lwl;

    .line 452
    .line 453
    invoke-direct {v5, v0, v3}, Lwl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lyl;

    .line 460
    .line 461
    invoke-direct {v5, v0, v2, v4}, Lyl;-><init>(Ljava/lang/Object;IB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    :cond_1c
    iget-object v5, v0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 468
    .line 469
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    const/4 v11, -0x2

    .line 476
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    goto/16 :goto_e

    .line 485
    .line 486
    :cond_1d
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    new-instance v2, Ltl;

    .line 489
    .line 490
    const/4 v3, 0x5

    .line 491
    invoke-direct {v2, v0, v3}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 495
    .line 496
    .line 497
    :goto_11
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->B0()V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final K(Lym;Lcn;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lym;->b:Lfc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    iget-object v8, p0, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    instance-of v1, v0, Lgx2;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Lgx2;

    .line 35
    .line 36
    iget-wide v0, v0, Lgx2;->j:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v0, v6

    .line 40
    :goto_0
    cmp-long v9, v0, v6

    .line 41
    .line 42
    if-lez v9, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v3, v5, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    if-lez v9, :cond_2

    .line 52
    .line 53
    invoke-static {v0, v1}, Ly23;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    invoke-virtual {v8, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Long;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    cmp-long v6, v10, v6

    .line 77
    .line 78
    if-lez v6, :cond_3

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v6, v3

    .line 83
    :goto_1
    if-lez v9, :cond_4

    .line 84
    .line 85
    invoke-static {v0, v1}, Ly23;->v(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v9, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v9, v4

    .line 92
    :goto_2
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2, p1, p0}, Lcn;->y(Lym;Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v10, v4

    .line 101
    :goto_3
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ly23;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v1, v3

    .line 114
    .line 115
    const v0, 0x7f1300b4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_6
    move-object v11, v4

    .line 123
    const/high16 v12, -0x40800000    # -1.0f

    .line 124
    .line 125
    move-object v8, p1

    .line 126
    move-object v7, p2

    .line 127
    invoke-virtual/range {v7 .. v12}, Lcn;->v(Lym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    move-object v1, p1

    .line 132
    move-object p1, v0

    .line 133
    move-object v0, p2

    .line 134
    iget-object p2, v1, Lym;->a:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v9, Ly23;->c:[Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2, v9}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v8, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {v8, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_a

    .line 152
    .line 153
    sget-object p2, Lzb0;->a:Lmh1;

    .line 154
    .line 155
    instance-of p2, p1, Lxb0;

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    check-cast p1, Lxb0;

    .line 160
    .line 161
    iget-wide p1, p1, Lxb0;->j:J

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-wide p1, v6

    .line 165
    :goto_4
    cmp-long v2, p1, v6

    .line 166
    .line 167
    if-lez v2, :cond_a

    .line 168
    .line 169
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v3, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Ly23;->v(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v8, v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {v8, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    move-object v2, p1

    .line 200
    :goto_5
    const/4 v4, 0x0

    .line 201
    invoke-virtual {p0, v5}, Lcom/brouken/player/BrowserActivity;->v0(Ljava/lang/String;)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-virtual/range {v0 .. v5}, Lcn;->v(Lym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    new-instance v2, Ly5;

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    move-object v3, p0

    .line 214
    move-object v6, v0

    .line 215
    move-object v4, v1

    .line 216
    invoke-direct/range {v2 .. v7}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v3, Lcom/brouken/player/BrowserActivity;->A0:Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final K0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->l0:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->q0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->s0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a0169

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0a016a

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    :cond_4
    move v0, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget p1, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-ne p1, v2, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v0, 0x3

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    const v0, 0x7f0a016c

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const/4 v0, 0x4

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    const v0, 0x7f0a016b

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 133
    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method public final L(Lwn1;)V
    .locals 11

    .line 1
    invoke-static {p0, p1}, Lxn1;->g(Landroid/content/Context;Lwn1;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lwn1;->d:I

    .line 5
    .line 6
    iget-object v1, p1, Lwn1;->c:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Lyi2;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p1, Lwn1;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "sftp"

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v5, "sftp_host_keys"

    .line 26
    .line 27
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x16

    .line 38
    .line 39
    if-ne v0, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "["

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, "]:"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move-object v5, v1

    .line 66
    :goto_1
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x1

    .line 82
    sub-int/2addr v5, v6

    .line 83
    :goto_2
    if-ltz v5, :cond_b

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lrl0;

    .line 90
    .line 91
    iget-object v7, v7, Lrl0;->b:Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_a

    .line 111
    .line 112
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_4
    const-string v8, "dlna"

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    if-lez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-lez v8, :cond_6

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eq v8, v0, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    iget-object v8, p1, Lwn1;->e:Ljava/lang/String;

    .line 144
    .line 145
    const-string v9, "^/+|/+$"

    .line 146
    .line 147
    const-string v10, ""

    .line 148
    .line 149
    if-nez v8, :cond_7

    .line 150
    .line 151
    move-object v8, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :goto_3
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_9

    .line 173
    .line 174
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_9

    .line 179
    .line 180
    const-string v7, "/"

    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_a

    .line 191
    .line 192
    :cond_9
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move v4, v6

    .line 196
    :cond_a
    :goto_6
    add-int/lit8 v5, v5, -0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-static {p0, v3}, Ldh;->M(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final L0(Lym;Lcn;Ljava/lang/String;J)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lc52;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "thumbnail"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move p0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v3

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p1, p3, v1}, Lcn;->q(Lym;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p3, p4, v4

    .line 35
    .line 36
    if-lez p3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-boolean v0, p2, Lcn;->D:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, p4, p5}, Lcn;->A(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p2, p4, v1}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p2, p4, p5, v4, v5}, Lcn;->s(JJ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    if-eqz p0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, p1, :cond_9

    .line 68
    .line 69
    iget-boolean p4, p2, Lcn;->D:Z

    .line 70
    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-boolean p4, p2, Lcn;->K:Z

    .line 75
    .line 76
    if-eqz p4, :cond_6

    .line 77
    .line 78
    iget-object p5, p2, Lcn;->x:Landroid/widget/TextView;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    iget-object p5, p2, Lcn;->w:Landroid/widget/TextView;

    .line 82
    .line 83
    :goto_1
    if-nez p4, :cond_7

    .line 84
    .line 85
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-virtual {p2, p5}, Lcn;->u(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p5, p4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Landroid/widget/TextView;->length()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p4, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    const/4 p4, 0x3

    .line 104
    invoke-static {p4}, Ly23;->r(I)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    :goto_2
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_3
    invoke-virtual {p2, p1}, Lcn;->w(Lym;)V

    .line 115
    .line 116
    .line 117
    if-nez p0, :cond_b

    .line 118
    .line 119
    if-lez p3, :cond_a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    return v3

    .line 123
    :cond_b
    :goto_4
    return v2
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->X:Ltl;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-le p0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    :goto_1
    invoke-virtual {v0, p0}, Lw21;->I(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N0(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lym;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->o0(Lym;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method public final O()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final O0([J)[J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-string v1, "all"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->P()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "audio"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-array p0, v7, [J

    .line 37
    .line 38
    aget-wide v8, p1, v5

    .line 39
    .line 40
    aput-wide v8, p0, v6

    .line 41
    .line 42
    aget-wide v10, p1, v7

    .line 43
    .line 44
    aput-wide v10, p0, v4

    .line 45
    .line 46
    aget-wide v10, p1, v2

    .line 47
    .line 48
    aput-wide v10, p0, v3

    .line 49
    .line 50
    aput-wide v8, p0, v5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-array p0, v7, [J

    .line 54
    .line 55
    aget-wide v8, p1, v6

    .line 56
    .line 57
    aget-wide v10, p1, v5

    .line 58
    .line 59
    sub-long/2addr v8, v10

    .line 60
    aput-wide v8, p0, v6

    .line 61
    .line 62
    aget-wide v8, p1, v4

    .line 63
    .line 64
    aget-wide v10, p1, v7

    .line 65
    .line 66
    sub-long/2addr v8, v10

    .line 67
    aput-wide v8, p0, v4

    .line 68
    .line 69
    aget-wide v7, p1, v3

    .line 70
    .line 71
    aget-wide v9, p1, v2

    .line 72
    .line 73
    sub-long/2addr v7, v9

    .line 74
    aput-wide v7, p0, v3

    .line 75
    .line 76
    aput-wide v0, p0, v5

    .line 77
    .line 78
    :goto_0
    aget-wide v2, p0, v6

    .line 79
    .line 80
    cmp-long p1, v2, v0

    .line 81
    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final P()Z
    .locals 2

    .line 1
    const-string v0, "all"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final P0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->L0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->O()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final Q0(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    const p0, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-lez p0, :cond_1

    .line 11
    .line 12
    const p0, 0x3f99999a    # 1.2f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    mul-float/2addr p1, p0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ly23;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final R(Lym;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->T0:Ljava/util/TreeMap;

    .line 20
    .line 21
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final R0(IZ)Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, p1, :cond_8

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const v4, 0x7f0d0026

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v4, 0x7f0d0025

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "thumbnail"

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez p2, :cond_7

    .line 37
    .line 38
    iget-boolean v6, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    if-nez v5, :cond_7

    .line 43
    .line 44
    :cond_1
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x60

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v4, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const v6, 0x7f0a00a0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/16 v8, 0x28

    .line 67
    .line 68
    const/16 v9, 0x38

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    iget-boolean v10, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v9}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v8}, Ly23;->r(I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/16 v10, 0x88

    .line 87
    .line 88
    invoke-virtual {p0, v10}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    :goto_2
    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    iget-boolean v10, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 97
    .line 98
    if-eqz v10, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v9}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {v8}, Ly23;->r(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/16 v8, 0x4d

    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :goto_3
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    const/16 v5, 0x10

    .line 124
    .line 125
    invoke-static {v5}, Ly23;->r(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 142
    .line 143
    .line 144
    :cond_7
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v6, -0x2

    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_8
    return-object v1
.end method

.method public final S0(Lym;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lym;->b:Lfc0;

    .line 2
    .line 3
    iget-object v1, p1, Lym;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->D0:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Lym;->b:Lfc0;

    .line 22
    .line 23
    instance-of p1, p0, Lsn1;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lc21;->L(Lfc0;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_0
    sget-object p0, Ly23;->b:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p0}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lke1;->l(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const/high16 v0, 0x40000

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final T0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final U(Landroid/net/Uri;)I
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lym;

    .line 17
    .line 18
    iget-object v1, v1, Lym;->b:Lfc0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lfc0;->e()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public final U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->V0()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 25
    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/brouken/player/BrowserActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v6, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lym;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v6}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v3, v7, v6, v5, v4}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v0, "/%"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "/%/%"

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, "_data LIKE ? AND _data NOT LIKE ?"

    .line 99
    .line 100
    invoke-virtual {p0, v3, v6, v0, v5}, Lcom/brouken/player/BrowserActivity;->W(Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v3, v6, v0, v4}, Lcom/brouken/player/BrowserActivity;->W(Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    :cond_3
    move-object v3, v2

    .line 113
    :cond_4
    if-nez v3, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move v4, v5

    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lym;

    .line 132
    .line 133
    iget-object v6, v6, Lym;->a:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v7, Ly23;->b:[Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6, v7}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v4, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    if-eqz v4, :cond_7

    .line 144
    .line 145
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lim;

    .line 151
    .line 152
    invoke-direct {p1, p0, v5}, Lim;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_7
    if-eqz v2, :cond_8

    .line 160
    .line 161
    array-length p1, v2

    .line 162
    move v0, v5

    .line 163
    :goto_2
    if-ge v0, p1, :cond_8

    .line 164
    .line 165
    aget-object v4, v2, v0

    .line 166
    .line 167
    new-instance v6, Lym;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v4}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v6, v7, v4, v5, v5}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_9
    :goto_3
    return-object v2
.end method

.method public final V0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const-string v1, "tiles"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0xd2

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p0, 0xa0

    .line 47
    .line 48
    invoke-static {p0}, Ly23;->r(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    div-int/2addr v0, p0

    .line 53
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    const-string v0, "columns"

    .line 59
    .line 60
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 77
    .line 78
    const/16 v0, 0x258

    .line 79
    .line 80
    if-lt p0, v0, :cond_3

    .line 81
    .line 82
    :goto_1
    return v2

    .line 83
    :cond_3
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final W(Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v4, "external"

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {v4}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move v15, v2

    .line 23
    goto/16 :goto_10

    .line 24
    .line 25
    :cond_0
    invoke-static {v4}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    :goto_0
    const-string v9, "date_modified"

    .line 30
    .line 31
    const-string v10, "duration"

    .line 32
    .line 33
    const-string v11, "_size"

    .line 34
    .line 35
    const-string v12, "_data"

    .line 36
    .line 37
    const-string v13, "_id"

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    :try_start_2
    filled-new-array {v13, v12, v11, v10, v9}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v14, "_id"

    .line 47
    .line 48
    const-string v15, "_data"

    .line 49
    .line 50
    const-string v16, "_size"

    .line 51
    .line 52
    const-string v17, "duration"

    .line 53
    .line 54
    const-string v18, "date_modified"

    .line 55
    .line 56
    const-string v19, "width"

    .line 57
    .line 58
    const-string v20, "height"

    .line 59
    .line 60
    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_1
    const/4 v8, 0x0

    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    move-object/from16 v7, p3

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    const/4 v4, -0x1

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :try_start_3
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_2
    if-nez v3, :cond_3

    .line 83
    .line 84
    move v6, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_3
    if-nez v3, :cond_4

    .line 91
    .line 92
    move v7, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_4
    if-nez v3, :cond_5

    .line 99
    .line 100
    move v8, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    :goto_5
    if-nez v3, :cond_6

    .line 107
    .line 108
    move v9, v4

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :goto_6
    if-nez v3, :cond_7

    .line 115
    .line 116
    move v10, v4

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const-string v10, "width"

    .line 119
    .line 120
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    :goto_7
    if-nez v3, :cond_8

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const-string v4, "height"

    .line 128
    .line 129
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_8
    if-ltz v5, :cond_11

    .line 134
    .line 135
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_11

    .line 140
    .line 141
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v11, :cond_9

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    new-instance v12, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11, v1}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_a

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_a
    invoke-static {v12}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    new-instance v13, Lym;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-direct {v13, v12, v11, v2, v2}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v12, p1

    .line 178
    .line 179
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v11, v11, Lk32;->b:Ljava/io/File;

    .line 183
    .line 184
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    if-gez v8, :cond_b

    .line 195
    .line 196
    move-wide v15, v13

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    :goto_9
    cmp-long v13, v15, v13

    .line 203
    .line 204
    if-lez v13, :cond_c

    .line 205
    .line 206
    :try_start_4
    sget-object v13, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v13, v11, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v13, v0, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-static/range {v15 .. v16}, Ly23;->v(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v13, v11, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object v1, v0

    .line 227
    move v15, v2

    .line 228
    goto/16 :goto_e

    .line 229
    .line 230
    :cond_c
    :goto_a
    if-ltz v6, :cond_d

    .line 231
    .line 232
    if-nez p4, :cond_d

    .line 233
    .line 234
    :try_start_5
    iget-object v13, v0, Lcom/brouken/player/BrowserActivity;->C0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    sget-object v14, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 237
    .line 238
    move/from16 v16, v1

    .line 239
    .line 240
    move v15, v2

    .line 241
    :try_start_6
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    invoke-static {v14, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v13, v11, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :goto_b
    move-object v1, v0

    .line 255
    goto :goto_e

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    move v15, v2

    .line 258
    goto :goto_b

    .line 259
    :cond_d
    move/from16 v16, v1

    .line 260
    .line 261
    move v15, v2

    .line 262
    :goto_c
    if-ltz v7, :cond_e

    .line 263
    .line 264
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v11, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_e
    if-ltz v9, :cond_f

    .line 278
    .line 279
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 280
    .line 281
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    const-wide/16 v17, 0x3e8

    .line 286
    .line 287
    mul-long v13, v13, v17

    .line 288
    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v11, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_f
    if-ltz v10, :cond_10

    .line 297
    .line 298
    if-ltz v4, :cond_10

    .line 299
    .line 300
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0, v11, v1, v2}, Lcom/brouken/player/BrowserActivity;->C0(Ljava/lang/String;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    .line 310
    .line 311
    :cond_10
    move v2, v15

    .line 312
    move/from16 v1, v16

    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_11
    move v15, v2

    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :catch_1
    move-exception v0

    .line 324
    goto :goto_10

    .line 325
    :cond_12
    :goto_d
    const/4 v0, 0x1

    .line 326
    return v0

    .line 327
    :goto_e
    if-eqz v3, :cond_13

    .line 328
    .line 329
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :cond_13
    :goto_f
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 338
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    return v15
.end method

.method public final W0(Ljava/util/TreeMap;Ljava/util/HashMap;Z)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "duration"

    .line 8
    .line 9
    const-string v4, "date_modified"

    .line 10
    .line 11
    const-string v5, "_size"

    .line 12
    .line 13
    const-string v6, "_data"

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string v9, "external"

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {v9}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    goto/16 :goto_e

    .line 32
    .line 33
    :cond_0
    invoke-static {v9}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    :goto_0
    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    const/4 v9, -0x1

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    move v6, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_1
    if-nez v8, :cond_2

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_2
    if-nez v8, :cond_3

    .line 66
    .line 67
    move v4, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_3
    if-nez v8, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    :cond_5
    :goto_4
    if-ltz v6, :cond_f

    .line 81
    .line 82
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_f

    .line 87
    .line 88
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez v10, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    if-gez v5, :cond_7

    .line 98
    .line 99
    move-wide v13, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    :goto_5
    if-gez v4, :cond_8

    .line 106
    .line 107
    move-wide v15, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    :goto_6
    if-gez v9, :cond_9

    .line 114
    .line 115
    :goto_7
    const/16 v17, 0x1

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    goto :goto_7

    .line 123
    :goto_8
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->a1:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-eqz p3, :cond_a

    .line 129
    .line 130
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->D0:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    :try_start_3
    new-instance v7, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_a

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :goto_9
    move-object v1, v0

    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :catchall_1
    move-exception v0

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    const/16 v18, 0x0

    .line 160
    .line 161
    :goto_a
    invoke-static {v10}, Lcom/brouken/player/BrowserActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_b
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, [J

    .line 172
    .line 173
    if-nez v7, :cond_b

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    new-array v7, v7, [J

    .line 177
    .line 178
    invoke-virtual {v1, v3, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_b
    aget-wide v19, v7, v18

    .line 182
    .line 183
    const-wide/16 v21, 0x1

    .line 184
    .line 185
    add-long v19, v19, v21

    .line 186
    .line 187
    aput-wide v19, v7, v18

    .line 188
    .line 189
    aget-wide v19, v7, v17

    .line 190
    .line 191
    add-long v19, v19, v13

    .line 192
    .line 193
    aput-wide v19, v7, v17

    .line 194
    .line 195
    const/16 v19, 0x2

    .line 196
    .line 197
    aget-wide v23, v7, v19

    .line 198
    .line 199
    add-long v23, v23, v11

    .line 200
    .line 201
    aput-wide v23, v7, v19

    .line 202
    .line 203
    if-eqz p3, :cond_c

    .line 204
    .line 205
    const/16 v19, 0x3

    .line 206
    .line 207
    aget-wide v23, v7, v19

    .line 208
    .line 209
    add-long v23, v23, v21

    .line 210
    .line 211
    aput-wide v23, v7, v19

    .line 212
    .line 213
    const/16 v19, 0x4

    .line 214
    .line 215
    aget-wide v20, v7, v19

    .line 216
    .line 217
    add-long v20, v20, v13

    .line 218
    .line 219
    aput-wide v20, v7, v19

    .line 220
    .line 221
    const/16 v19, 0x5

    .line 222
    .line 223
    aget-wide v20, v7, v19

    .line 224
    .line 225
    add-long v20, v20, v11

    .line 226
    .line 227
    aput-wide v20, v7, v19

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/Long;

    .line 234
    .line 235
    if-nez p3, :cond_e

    .line 236
    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    cmp-long v7, v15, v19

    .line 244
    .line 245
    if-lez v7, :cond_e

    .line 246
    .line 247
    :cond_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v7, v0, Lcom/brouken/player/BrowserActivity;->T0:Ljava/util/TreeMap;

    .line 255
    .line 256
    invoke-virtual {v7, v3, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-static {v3}, Lcom/brouken/player/BrowserActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    goto :goto_b

    .line 264
    :cond_f
    const/16 v17, 0x1

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    if-eqz v8, :cond_10

    .line 269
    .line 270
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 271
    .line 272
    .line 273
    return v17

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto :goto_e

    .line 276
    :cond_10
    return v17

    .line 277
    :goto_c
    if-eqz v8, :cond_11

    .line 278
    .line 279
    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    :goto_d
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 288
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    return v18
.end method

.method public final X0(Lym;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lym;->b:Lfc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {p0, v3}, Ldh;->v(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v3}, Ldh;->G(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ldh;->M(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v2, p1, Lym;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v4, p1, Lym;->c:Z

    .line 40
    .line 41
    invoke-static {v0}, Lcom/brouken/player/n;->b(Lfc0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-boolean v6, p1, Lym;->c:Z

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move-wide v9, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lfc0;->i()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    :goto_0
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    move-wide v11, v9

    .line 60
    move-wide v8, v7

    .line 61
    move-wide v6, v11

    .line 62
    move-object v1, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-static/range {v1 .. v9}, Ldh;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;JJ)V

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->B0()V

    .line 73
    .line 74
    .line 75
    iget p0, v1, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-ne p0, v0, :cond_6

    .line 81
    .line 82
    iget-object p0, v1, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ltz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v3, 0x2

    .line 101
    if-ge p1, v3, :cond_3

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    add-int/lit8 p1, p0, 0x1

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge p1, v3, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    add-int/lit8 p1, p0, -0x1

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lym;

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    :goto_5
    const/4 p0, 0x0

    .line 123
    :goto_6
    invoke-virtual {v1, p0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget-object p0, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-ltz p0, :cond_7

    .line 140
    .line 141
    iget-object p1, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    iget-object p1, p1, Lf42;->a:Lg42;

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0, v1}, Lg42;->c(IILjava/lang/Comparable;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final Y(Landroid/net/Uri;Ljava/lang/String;ZZ)Lym;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lym;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/brouken/player/n;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsn1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p2, p0, p3, p4}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "file"

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eq p0, p4, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p0, Lym;

    .line 64
    .line 65
    invoke-static {v0}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p2, p1, p3, p4}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final Y0()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lym;

    .line 16
    .line 17
    iget-object p0, p0, Lym;->b:Lfc0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfc0;->e()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final Z()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lma0;

    .line 7
    .line 8
    const v2, 0x7f1304be

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v7, Ltl;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v7, p0, v2}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const v2, 0x7f080153

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v2, Lma0;

    .line 35
    .line 36
    const v1, 0x7f1304bd

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v8, Ltl;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {v8, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const v3, 0x7f08012b

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v8}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Ln13;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f1304c1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {p0, v2, v3, v1, v0}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Z0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lym;

    .line 23
    .line 24
    iget-object v2, v1, Lym;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lym;->b:Lfc0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lfc0;->e()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final a0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, v1

    .line 17
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p1

    .line 31
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr v1, p1

    .line 38
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 61
    .line 62
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final b0(Ljava/util/HashMap;Lym;Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p2, Lym;->b:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 20
    .line 21
    iget-boolean v2, p2, Lym;->c:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p2, Lym;->b:Lfc0;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, [J

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->O0([J)[J

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-string v2, "duration"

    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-boolean p0, p2, Lym;->c:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    const/4 p0, 0x2

    .line 64
    aget-wide v3, v1, p0

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p0, p2, Lym;->b:Lfc0;

    .line 84
    .line 85
    sget-object p3, Lzb0;->a:Lmh1;

    .line 86
    .line 87
    instance-of p3, p0, Lxb0;

    .line 88
    .line 89
    if-eqz p3, :cond_a

    .line 90
    .line 91
    check-cast p0, Lxb0;

    .line 92
    .line 93
    iget-wide v3, p0, Lxb0;->j:J

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v2, "size"

    .line 97
    .line 98
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_8

    .line 103
    .line 104
    iget-boolean p3, p2, Lym;->c:Z

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    aget-wide v3, v1, p0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object p0, p2, Lym;->b:Lfc0;

    .line 115
    .line 116
    invoke-virtual {p0}, Lfc0;->e()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_a

    .line 125
    .line 126
    iget-object p0, p2, Lym;->b:Lfc0;

    .line 127
    .line 128
    invoke-virtual {p0}, Lfc0;->i()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-object p3, p0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Ljava/lang/Long;

    .line 140
    .line 141
    if-nez p3, :cond_7

    .line 142
    .line 143
    iget-object p3, p2, Lym;->b:Lfc0;

    .line 144
    .line 145
    invoke-virtual {p3}, Lfc0;->i()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {p0, v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    iget-object p3, p0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/Long;

    .line 170
    .line 171
    if-nez p3, :cond_9

    .line 172
    .line 173
    iget-object p3, p2, Lym;->b:Lfc0;

    .line 174
    .line 175
    invoke-virtual {p3}, Lfc0;->h()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-virtual {p0, v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    :cond_a
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    return-wide p0
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->K0(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v1

    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lym;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c0(ZLjava/lang/String;Lym;JLjava/lang/String;Lym;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move v14, v7

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v14, v6

    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz v10, :cond_1

    .line 17
    .line 18
    const-string v1, "file"

    .line 19
    .line 20
    iget-object v2, v10, Lym;->b:Lfc0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v6

    .line 39
    :goto_1
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    if-nez v14, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 45
    .line 46
    new-instance v2, Lzl;

    .line 47
    .line 48
    invoke-direct {v2, v0, v10, v6}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v5, v9

    .line 57
    :goto_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/lang/Thread;

    .line 60
    .line 61
    const-string v2, "read-ahead"

    .line 62
    .line 63
    invoke-direct {v1, v5, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->c1()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    :cond_4
    if-nez p2, :cond_6

    .line 75
    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    if-eqz v14, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget-object v1, v10, Lym;->b:Lfc0;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->V(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move v11, v8

    .line 92
    move-object v8, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_3
    move v11, v8

    .line 95
    move-object v8, v9

    .line 96
    :goto_4
    const-wide/16 v1, 0xa0

    .line 97
    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    if-nez v8, :cond_7

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    add-long v3, p4, v1

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    sub-long/2addr v3, v15

    .line 115
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual {v5, v3, v4, v15}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_8
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    add-long v1, p4, v1

    .line 129
    .line 130
    const-wide/16 v15, 0x28

    .line 131
    .line 132
    add-long/2addr v15, v3

    .line 133
    cmp-long v15, v15, v1

    .line 134
    .line 135
    if-gez v15, :cond_9

    .line 136
    .line 137
    :goto_6
    move-wide v15, v1

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const-wide/16 v1, 0x96

    .line 140
    .line 141
    add-long/2addr v1, v3

    .line 142
    goto :goto_6

    .line 143
    :goto_7
    const-wide/16 v17, 0x14

    .line 144
    .line 145
    if-nez v8, :cond_a

    .line 146
    .line 147
    move-object v6, v9

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    iget-object v2, v10, Lym;->b:Lfc0;

    .line 150
    .line 151
    sub-long v3, v15, v17

    .line 152
    .line 153
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 154
    .line 155
    new-instance v0, Lbm;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    move-object/from16 v1, p0

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Lbm;-><init>(Lcom/brouken/player/BrowserActivity;Lfc0;JLjava/util/concurrent/FutureTask;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v1

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    move-object/from16 v0, v22

    .line 167
    .line 168
    invoke-direct {v6, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/Thread;

    .line 172
    .line 173
    const-string v2, "walk-beside"

    .line 174
    .line 175
    invoke-direct {v1, v6, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 179
    .line 180
    .line 181
    :goto_8
    if-nez v6, :cond_b

    .line 182
    .line 183
    :catch_1
    :goto_9
    move-object v1, v9

    .line 184
    goto :goto_a

    .line 185
    :cond_b
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    sub-long v1, v15, v1

    .line 190
    .line 191
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    invoke-virtual {v6, v1, v2, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :catch_2
    invoke-virtual {v6, v7}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :goto_a
    if-nez v1, :cond_c

    .line 216
    .line 217
    move-object v2, v8

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    invoke-virtual {v0, v8, v1}, Lcom/brouken/player/BrowserActivity;->f0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_b
    if-eqz v14, :cond_15

    .line 224
    .line 225
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v3, 0x1e

    .line 228
    .line 229
    if-ge v2, v3, :cond_d

    .line 230
    .line 231
    :catch_3
    move-object v2, v9

    .line 232
    goto :goto_d

    .line 233
    :cond_d
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/provider/MediaStore;->getExternalVolumeNames(Landroid/content/Context;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_e

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x3d

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v4}, Landroid/provider/MediaStore;->getGeneration(Landroid/content/Context;Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const/16 v4, 0x3b

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 291
    :goto_d
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->n0:Lke1;

    .line 292
    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    iget-object v4, v3, Lke1;->m:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    new-instance v2, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v3, v3, Lke1;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 321
    .line 322
    .line 323
    :goto_e
    move-wide/from16 v19, v12

    .line 324
    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v0, v3, v9, v9, v4}, Lcom/brouken/player/BrowserActivity;->W(Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    move-object v9, v3

    .line 340
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    if-nez v9, :cond_11

    .line 346
    .line 347
    move-object v2, v3

    .line 348
    goto :goto_e

    .line 349
    :cond_11
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const-string v15, "ignoreNoMedia"

    .line 358
    .line 359
    invoke-interface {v11, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    new-instance v11, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_13

    .line 377
    .line 378
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lym;

    .line 383
    .line 384
    move-wide/from16 v19, v12

    .line 385
    .line 386
    iget-object v12, v15, Lym;->b:Lfc0;

    .line 387
    .line 388
    invoke-static {v12}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-static {v12}, Lcom/brouken/player/BrowserActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v0, v12, v5, v4, v11}, Lcom/brouken/player/BrowserActivity;->x0(Ljava/lang/String;ZZLjava/util/HashMap;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_12

    .line 401
    .line 402
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_12
    move-wide/from16 v12, v19

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_13
    move-wide/from16 v19, v12

    .line 409
    .line 410
    if-eqz v2, :cond_14

    .line 411
    .line 412
    new-instance v4, Lke1;

    .line 413
    .line 414
    new-instance v5, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 417
    .line 418
    .line 419
    const/16 v9, 0xd

    .line 420
    .line 421
    invoke-direct {v4, v2, v5, v9}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    iput-object v4, v0, Lcom/brouken/player/BrowserActivity;->n0:Lke1;

    .line 425
    .line 426
    :cond_14
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 431
    .line 432
    .line 433
    move-object v2, v3

    .line 434
    :goto_10
    move-object/from16 v21, v1

    .line 435
    .line 436
    move-object v5, v2

    .line 437
    move-object/from16 p1, v8

    .line 438
    .line 439
    goto/16 :goto_22

    .line 440
    .line 441
    :cond_15
    move-wide/from16 v19, v12

    .line 442
    .line 443
    if-eqz v2, :cond_16

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_16
    if-eqz p2, :cond_2f

    .line 447
    .line 448
    if-nez v10, :cond_17

    .line 449
    .line 450
    move-object v2, v9

    .line 451
    goto :goto_11

    .line 452
    :cond_17
    iget-object v2, v10, Lym;->b:Lfc0;

    .line 453
    .line 454
    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-static/range {p2 .. p2}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    instance-of v3, v2, Lsn1;

    .line 464
    .line 465
    const/16 v13, 0x1f4

    .line 466
    .line 467
    if-eqz v3, :cond_23

    .line 468
    .line 469
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/4 v4, 0x2

    .line 474
    if-lt v3, v4, :cond_18

    .line 475
    .line 476
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 477
    .line 478
    move-object v4, v2

    .line 479
    check-cast v4, Lsn1;

    .line 480
    .line 481
    iget-object v4, v4, Lsn1;->b:Landroid/net/Uri;

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Lh40;->d(Landroid/net/Uri;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_18

    .line 488
    .line 489
    move v9, v7

    .line 490
    goto :goto_12

    .line 491
    :cond_18
    const/4 v9, 0x0

    .line 492
    :goto_12
    new-instance v15, Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 495
    .line 496
    .line 497
    if-eqz v9, :cond_1a

    .line 498
    .line 499
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 500
    .line 501
    move-object v4, v2

    .line 502
    check-cast v4, Lsn1;

    .line 503
    .line 504
    iget-object v4, v4, Lsn1;->b:Landroid/net/Uri;

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Lh40;->e(Landroid/net/Uri;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_19

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_19
    move-object/from16 v21, v1

    .line 514
    .line 515
    goto :goto_16

    .line 516
    :cond_1a
    :goto_13
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->w0:Ljava/util/ArrayList;

    .line 517
    .line 518
    if-eqz v3, :cond_1b

    .line 519
    .line 520
    move-object v4, v2

    .line 521
    check-cast v4, Lsn1;

    .line 522
    .line 523
    iget-object v4, v4, Lsn1;->b:Landroid/net/Uri;

    .line 524
    .line 525
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iget-object v5, v0, Lcom/brouken/player/BrowserActivity;->v0:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_1b

    .line 536
    .line 537
    move-object/from16 v21, v1

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1b
    const-wide/16 v3, 0x0

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    move-object/from16 v16, v1

    .line 544
    .line 545
    move-object v1, v2

    .line 546
    const/4 v2, 0x0

    .line 547
    move-object/from16 v21, v16

    .line 548
    .line 549
    invoke-virtual/range {v0 .. v5}, Lcom/brouken/player/BrowserActivity;->H(Lfc0;ZJLjava/util/concurrent/Future;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :goto_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_1d

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lym;

    .line 568
    .line 569
    iget-object v3, v2, Lym;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v3, v12}, Lgm0;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lcom/brouken/player/BrowserActivity;->o0(Lym;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    iget-object v2, v2, Lym;->b:Lfc0;

    .line 587
    .line 588
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1d
    :goto_16
    if-eqz v9, :cond_2e

    .line 601
    .line 602
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 607
    .line 608
    iget-object v3, v2, Lh40;->b:Ljava/util/ArrayList;

    .line 609
    .line 610
    monitor-enter v3

    .line 611
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    .line 612
    .line 613
    iget-object v2, v2, Lh40;->b:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 616
    .line 617
    .line 618
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    :cond_1e
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_2e

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lfc0;

    .line 634
    .line 635
    invoke-virtual {v3}, Lfc0;->c()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v4, v12}, Lgm0;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-eqz v9, :cond_1e

    .line 652
    .line 653
    if-nez v1, :cond_1f

    .line 654
    .line 655
    if-eqz v5, :cond_1f

    .line 656
    .line 657
    const-string v9, "/."

    .line 658
    .line 659
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_1f

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_1f
    invoke-virtual {v3}, Lfc0;->f()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const/4 v9, 0x0

    .line 671
    if-nez v5, :cond_20

    .line 672
    .line 673
    invoke-virtual {v0, v3, v4, v9}, Lcom/brouken/player/BrowserActivity;->u0(Lfc0;Ljava/lang/String;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    if-eqz v16, :cond_21

    .line 678
    .line 679
    :cond_20
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_21

    .line 692
    .line 693
    new-instance v7, Lym;

    .line 694
    .line 695
    invoke-direct {v7, v4, v3, v9, v5}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v7}, Lcom/brouken/player/BrowserActivity;->o0(Lym;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-nez v3, :cond_22

    .line 703
    .line 704
    :cond_21
    const/4 v7, 0x1

    .line 705
    goto :goto_17

    .line 706
    :cond_22
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-lt v3, v13, :cond_21

    .line 714
    .line 715
    goto/16 :goto_1c

    .line 716
    .line 717
    :catchall_0
    move-exception v0

    .line 718
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 719
    throw v0

    .line 720
    :cond_23
    move-object/from16 v21, v1

    .line 721
    .line 722
    move-object v1, v2

    .line 723
    if-nez v1, :cond_24

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :cond_24
    invoke-static {v1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    const-string v2, "/"

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    :goto_18
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->c1()Ljava/util/Map;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/util/TreeMap;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    :cond_25
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_28

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Ljava/util/Map$Entry;

    .line 765
    .line 766
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v9, :cond_26

    .line 773
    .line 774
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-nez v4, :cond_26

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_26
    invoke-static {v3}, Lcom/brouken/player/BrowserActivity;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v4, v12}, Lgm0;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_27

    .line 790
    .line 791
    invoke-static {v4, v1}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_27

    .line 796
    .line 797
    new-instance v5, Ljava/io/File;

    .line 798
    .line 799
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_27

    .line 807
    .line 808
    new-instance v3, Lym;

    .line 809
    .line 810
    invoke-static {v5}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v15, 0x1

    .line 816
    invoke-direct {v3, v4, v5, v7, v15}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->o0(Lym;)Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_27

    .line 824
    .line 825
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-lt v3, v13, :cond_25

    .line 833
    .line 834
    goto :goto_1c

    .line 835
    :cond_28
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a1:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    :cond_29
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_2e

    .line 846
    .line 847
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Ljava/lang/String;

    .line 852
    .line 853
    if-eqz v9, :cond_2a

    .line 854
    .line 855
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-nez v4, :cond_2a

    .line 860
    .line 861
    goto :goto_1a

    .line 862
    :cond_2a
    invoke-static {v3}, Lcom/brouken/player/BrowserActivity;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v4, v12}, Lgm0;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_29

    .line 871
    .line 872
    invoke-static {v4, v1}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_2b

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_2b
    new-instance v5, Ljava/io/File;

    .line 880
    .line 881
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_2c

    .line 889
    .line 890
    new-instance v3, Lym;

    .line 891
    .line 892
    invoke-static {v5}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    const/4 v7, 0x0

    .line 897
    invoke-direct {v3, v4, v5, v7, v7}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->o0(Lym;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_2d

    .line 905
    .line 906
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_1b

    .line 910
    :cond_2c
    const/4 v7, 0x0

    .line 911
    :cond_2d
    :goto_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-lt v3, v13, :cond_29

    .line 916
    .line 917
    :cond_2e
    :goto_1c
    invoke-virtual {v0, v11}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 p1, v8

    .line 925
    .line 926
    move-object v5, v11

    .line 927
    goto/16 :goto_22

    .line 928
    .line 929
    :cond_2f
    move-object/from16 v21, v1

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    if-nez v10, :cond_39

    .line 933
    .line 934
    iget v1, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 935
    .line 936
    const/4 v15, 0x1

    .line 937
    if-ne v1, v15, :cond_37

    .line 938
    .line 939
    new-instance v1, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-static {v0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_35

    .line 957
    .line 958
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Lrl0;

    .line 963
    .line 964
    iget-object v4, v3, Lrl0;->b:Landroid/net/Uri;

    .line 965
    .line 966
    iget-wide v11, v3, Lrl0;->f:J

    .line 967
    .line 968
    iget-object v5, v3, Lrl0;->d:Ljava/lang/String;

    .line 969
    .line 970
    iget-boolean v9, v3, Lrl0;->c:Z

    .line 971
    .line 972
    invoke-static {v4}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 973
    .line 974
    .line 975
    move-result v13

    .line 976
    iget-object v15, v3, Lrl0;->a:Ljava/lang/String;

    .line 977
    .line 978
    if-eqz v13, :cond_30

    .line 979
    .line 980
    if-eqz v9, :cond_30

    .line 981
    .line 982
    const/4 v13, 0x1

    .line 983
    goto :goto_1e

    .line 984
    :cond_30
    move v13, v7

    .line 985
    :goto_1e
    invoke-virtual {v0, v4, v15, v13, v9}, Lcom/brouken/player/BrowserActivity;->Y(Landroid/net/Uri;Ljava/lang/String;ZZ)Lym;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-nez v9, :cond_31

    .line 990
    .line 991
    goto :goto_1d

    .line 992
    :cond_31
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    if-nez v13, :cond_32

    .line 1001
    .line 1002
    iget-object v13, v0, Lcom/brouken/player/BrowserActivity;->Y0:Ljava/util/HashMap;

    .line 1003
    .line 1004
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    :cond_32
    move-object/from16 p1, v8

    .line 1008
    .line 1009
    iget-wide v7, v3, Lrl0;->e:J

    .line 1010
    .line 1011
    cmp-long v3, v7, v19

    .line 1012
    .line 1013
    if-lez v3, :cond_33

    .line 1014
    .line 1015
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1016
    .line 1017
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    :cond_33
    cmp-long v3, v11, v19

    .line 1025
    .line 1026
    if-lez v3, :cond_34

    .line 1027
    .line 1028
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1029
    .line 1030
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1038
    .line 1039
    invoke-static {v11, v12}, Ly23;->v(J)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    :cond_34
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v8, p1

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    goto :goto_1d

    .line 1053
    :cond_35
    move-object/from16 p1, v8

    .line 1054
    .line 1055
    :cond_36
    :goto_1f
    move-object v2, v1

    .line 1056
    goto :goto_20

    .line 1057
    :cond_37
    move-object/from16 p1, v8

    .line 1058
    .line 1059
    const/4 v2, 0x3

    .line 1060
    if-ne v1, v2, :cond_38

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->r0()Ljava/util/ArrayList;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    goto :goto_1f

    .line 1067
    :cond_38
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->e1()Ljava/util/ArrayList;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    iget-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 1072
    .line 1073
    if-eqz v2, :cond_36

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->r0()Ljava/util/ArrayList;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :goto_20
    move-object v5, v2

    .line 1084
    goto :goto_22

    .line 1085
    :cond_39
    move-object/from16 p1, v8

    .line 1086
    .line 1087
    iget-object v1, v10, Lym;->b:Lfc0;

    .line 1088
    .line 1089
    if-eqz v11, :cond_3a

    .line 1090
    .line 1091
    sub-long v15, v15, v17

    .line 1092
    .line 1093
    move-wide v3, v15

    .line 1094
    goto :goto_21

    .line 1095
    :cond_3a
    move-wide/from16 v3, v19

    .line 1096
    .line 1097
    :goto_21
    const/4 v2, 0x0

    .line 1098
    invoke-virtual/range {v0 .. v5}, Lcom/brouken/player/BrowserActivity;->H(Lfc0;ZJLjava/util/concurrent/Future;)Ljava/util/ArrayList;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    goto :goto_20

    .line 1103
    :goto_22
    if-nez p2, :cond_3f

    .line 1104
    .line 1105
    new-instance v1, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    :cond_3b
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_3e

    .line 1119
    .line 1120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Lym;

    .line 1125
    .line 1126
    iget-boolean v4, v3, Lym;->c:Z

    .line 1127
    .line 1128
    if-eqz v4, :cond_3d

    .line 1129
    .line 1130
    iget-object v4, v3, Lym;->b:Lfc0;

    .line 1131
    .line 1132
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v4}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    if-eqz v4, :cond_3d

    .line 1141
    .line 1142
    iget-boolean v4, v3, Lym;->d:Z

    .line 1143
    .line 1144
    if-eqz v4, :cond_3c

    .line 1145
    .line 1146
    iget v4, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 1147
    .line 1148
    const/4 v15, 0x1

    .line 1149
    if-ne v4, v15, :cond_3b

    .line 1150
    .line 1151
    goto :goto_24

    .line 1152
    :cond_3c
    const/4 v15, 0x1

    .line 1153
    :goto_24
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->C(Lym;)Ljava/util/concurrent/Future;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    if-eqz v3, :cond_3b

    .line 1158
    .line 1159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    goto :goto_23

    .line 1163
    :cond_3d
    const/4 v15, 0x1

    .line 1164
    goto :goto_23

    .line 1165
    :cond_3e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v2

    .line 1169
    const-wide/16 v7, 0x190

    .line 1170
    .line 1171
    add-long/2addr v2, v7

    .line 1172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_3f

    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    check-cast v4, Ljava/util/concurrent/Future;

    .line 1187
    .line 1188
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v7
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1192
    sub-long v7, v2, v7

    .line 1193
    .line 1194
    move-wide/from16 v11, v19

    .line 1195
    .line 1196
    :try_start_6
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v7

    .line 1200
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1201
    .line 1202
    invoke-interface {v4, v7, v8, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1203
    .line 1204
    .line 1205
    goto :goto_26

    .line 1206
    :catch_4
    move-wide/from16 v11, v19

    .line 1207
    .line 1208
    :catch_5
    :goto_26
    move-wide/from16 v19, v11

    .line 1209
    .line 1210
    goto :goto_25

    .line 1211
    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1216
    .line 1217
    .line 1218
    :cond_3f
    const-string v1, "positions"

    .line 1219
    .line 1220
    invoke-static {v0, v1}, Lu02;->A(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    const-string v1, "lengths"

    .line 1225
    .line 1226
    invoke-static {v0, v1}, Lu02;->A(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    sget-object v1, Lcom/brouken/player/n;->a:Ljava/lang/ThreadLocal;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    move-object v12, v2

    .line 1237
    check-cast v12, Ljava/lang/Throwable;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    if-nez p2, :cond_40

    .line 1247
    .line 1248
    if-nez v12, :cond_40

    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-nez v1, :cond_40

    .line 1255
    .line 1256
    if-eqz v10, :cond_40

    .line 1257
    .line 1258
    iget-object v1, v10, Lym;->b:Lfc0;

    .line 1259
    .line 1260
    instance-of v3, v1, Lsn1;

    .line 1261
    .line 1262
    if-eqz v3, :cond_40

    .line 1263
    .line 1264
    check-cast v1, Lsn1;

    .line 1265
    .line 1266
    iget-object v1, v1, Lsn1;->b:Landroid/net/Uri;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iput-object v1, v0, Lcom/brouken/player/BrowserActivity;->v0:Ljava/lang/String;

    .line 1273
    .line 1274
    iput-object v5, v0, Lcom/brouken/player/BrowserActivity;->w0:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    :cond_40
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_41

    .line 1281
    .line 1282
    new-instance v0, Lcom/brouken/player/c;

    .line 1283
    .line 1284
    move-object/from16 v1, p0

    .line 1285
    .line 1286
    move-object/from16 v8, p1

    .line 1287
    .line 1288
    move-object/from16 v11, p2

    .line 1289
    .line 1290
    move-object/from16 v3, p6

    .line 1291
    .line 1292
    move-object/from16 v13, p7

    .line 1293
    .line 1294
    move-object/from16 v7, v21

    .line 1295
    .line 1296
    invoke-direct/range {v0 .. v14}, Lcom/brouken/player/c;-><init>(Lcom/brouken/player/BrowserActivity;Ljava/lang/Thread;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/FutureTask;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Lym;Ljava/lang/String;Ljava/lang/Throwable;Lym;Z)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v22, v1

    .line 1300
    .line 1301
    move-object v1, v0

    .line 1302
    move-object/from16 v0, v22

    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1305
    .line 1306
    .line 1307
    :catch_7
    :cond_41
    return-void
.end method

.method public final declared-synchronized c1()Ljava/util/Map;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/TreeMap;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/brouken/player/BrowserActivity;->W0(Ljava/util/TreeMap;Ljava/util/HashMap;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/brouken/player/BrowserActivity;->W0(Ljava/util/TreeMap;Ljava/util/HashMap;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v0
.end method

.method public final d0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lam;-><init>(Ljava/lang/Object;IZB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d1(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    const-string v0, "storage"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_4
    return-object p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x59

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v5, v4

    .line 28
    :goto_1
    sget v6, Lcom/brouken/player/PageBar;->s:I

    .line 29
    .line 30
    const/16 v6, 0x5c

    .line 31
    .line 32
    const/16 v7, 0xa7

    .line 33
    .line 34
    const/16 v8, 0x5d

    .line 35
    .line 36
    if-eq v0, v6, :cond_3

    .line 37
    .line 38
    if-eq v0, v8, :cond_3

    .line 39
    .line 40
    const/16 v6, 0xa6

    .line 41
    .line 42
    if-eq v0, v6, :cond_3

    .line 43
    .line 44
    if-eq v0, v7, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    if-ne v0, v3, :cond_a

    .line 49
    .line 50
    :cond_3
    if-eqz v5, :cond_4

    .line 51
    .line 52
    sget-object v1, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-boolean v1, v1, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 62
    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_a

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    move v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v1, v2

    .line 88
    :goto_2
    if-nez v1, :cond_6

    .line 89
    .line 90
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 105
    .line 106
    if-eq v0, v8, :cond_7

    .line 107
    .line 108
    if-eq v0, v7, :cond_7

    .line 109
    .line 110
    if-ne v0, v3, :cond_8

    .line 111
    .line 112
    :cond_7
    move v2, v4

    .line 113
    :cond_8
    invoke-virtual {p0, v2, v1}, Lcom/brouken/player/PageBar;->b(ZZ)V

    .line 114
    .line 115
    .line 116
    :cond_9
    return v4

    .line 117
    :cond_a
    :goto_3
    invoke-super {p0, p1}, La8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method public final e1()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    new-instance v5, Lym;

    .line 34
    .line 35
    const v6, 0x7f130079

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v2}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v7, Lk32;->b:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-direct {v5, v6, v7, v4, v8}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "storage"

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/os/storage/StorageManager;

    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v8, 0x18

    .line 92
    .line 93
    if-lt v7, v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-class v7, Landroid/os/storage/StorageManager;

    .line 106
    .line 107
    const-string v8, "getVolumeList"

    .line 108
    .line 109
    invoke-virtual {v7, v8, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "getState"

    .line 149
    .line 150
    invoke-virtual {v7, v8, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "mounted"

    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_4

    .line 167
    .line 168
    const-string v8, "mounted_ro"

    .line 169
    .line 170
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_1
    move-exception v6

    .line 178
    goto :goto_5

    .line 179
    :cond_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v8, 0x1e

    .line 182
    .line 183
    if-lt v7, v8, :cond_5

    .line 184
    .line 185
    check-cast v6, Landroid/os/storage/StorageVolume;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/os/storage/StorageVolume;->getDirectory()Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-instance v7, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string v9, "getPath"

    .line 199
    .line 200
    invoke-virtual {v8, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v7

    .line 214
    :goto_4
    if-eqz v6, :cond_3

    .line 215
    .line 216
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/io/File;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    new-instance v6, Lym;

    .line 270
    .line 271
    invoke-virtual {p0, v5}, Lcom/brouken/player/BrowserActivity;->d1(Ljava/io/File;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v5}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v8, v5, Lk32;->b:Ljava/io/File;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-direct {v6, v7, v5, v4, v8}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    invoke-static {p0}, Ly23;->i(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v5, 0x0

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_7

    .line 304
    :cond_b
    new-array v2, v5, [Ljava/io/File;

    .line 305
    .line 306
    :goto_7
    array-length v3, v2

    .line 307
    move v6, v5

    .line 308
    :goto_8
    if-ge v6, v3, :cond_10

    .line 309
    .line 310
    aget-object v7, v2, v6

    .line 311
    .line 312
    if-nez v7, :cond_c

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_c
    move v8, v5

    .line 316
    :goto_9
    const/4 v9, 0x4

    .line 317
    if-ge v8, v9, :cond_d

    .line 318
    .line 319
    if-eqz v7, :cond_d

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    if-eqz v7, :cond_f

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_e

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v8, Lym;

    .line 355
    .line 356
    invoke-virtual {p0, v7}, Lcom/brouken/player/BrowserActivity;->d1(Ljava/io/File;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v7}, Lfc0;->a(Ljava/io/File;)Lk32;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-object v10, v7, Lk32;->b:Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-direct {v8, v9, v7, v4, v10}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_f
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_10
    return-object v0
.end method

.method public final f0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lym;

    .line 23
    .line 24
    iget-object v2, v2, Lym;->b:Lfc0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lym;

    .line 58
    .line 59
    iget-object v2, p2, Lym;->b:Lfc0;

    .line 60
    .line 61
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final h0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lym;

    .line 23
    .line 24
    iget-object v1, v1, Lym;->b:Lfc0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfc0;->e()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lym;

    .line 58
    .line 59
    iget-object v2, v1, Lym;->b:Lfc0;

    .line 60
    .line 61
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p0
.end method

.method public final i0(Lu02;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lu02;->J1:Lw13;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    iget v0, v2, Lw13;->a:I

    .line 6
    .line 7
    iget v1, p1, Lu02;->I1:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v0, p1, Lu02;->I1:I

    .line 13
    .line 14
    iget-object v1, p1, Lu02;->b:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "updateAnnouncedVersionCode"

    .line 21
    .line 22
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lk8;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-direct {v3, p1, v2, v0}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v5}, Lwk;->w(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Lw13;Ljava/lang/Runnable;ZLri2;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "join_code"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "join_password"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k0(Ljava/util/List;)Ljava/util/Comparator;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/brouken/player/BrowserActivity;->K0:Z

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lym;

    .line 19
    .line 20
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-static {p1}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "i"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance p0, Ljd;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-direct {p0, p1}, Ljd;-><init>(B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p1}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v2, "name"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, "duration"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v2, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :goto_3
    new-instance v3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lul;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    invoke-direct/range {v0 .. v5}, Lul;-><init>(Lcom/brouken/player/BrowserActivity;ZLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final o0(Lym;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p1, Lym;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 13
    .line 14
    iget-boolean v1, p1, Lym;->d:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p1, Lym;->b:Lfc0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfc0;->e()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "file"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 47
    :goto_1
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [J

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->O0([J)[J

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, p1, Lym;->a:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Ly23;->c:[Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->S0(Lym;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v0, "audio"

    .line 83
    .line 84
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ne p1, p0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0, p2}, Lu02;->a(Landroid/content/Context;Z)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La8;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17
    .line 18
    const/16 v0, 0x258

    .line 19
    .line 20
    if-lt p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->D(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, La8;->k()Ln8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0}, Lu02;->k(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Ln8;->p(I)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, La8;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/brouken/player/PlayerActivity;->l2(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->b1:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcb1;->r(Landroid/content/res/Configuration;)Ly61;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Ly61;->a:La71;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v2, v4}, La71;->get(I)Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    const-string v6, "ddMMyy"

    .line 64
    .line 65
    invoke-static {v2, v6}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v5, v6, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lcom/brouken/player/BrowserActivity;->E0:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    invoke-static {v0}, Lu02;->s(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lu02;->r(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0x7f1403f5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lwh1;

    .line 109
    .line 110
    invoke-direct {v7, v6}, Lwh1;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v8, 0x23

    .line 116
    .line 117
    const/16 v9, 0x1a

    .line 118
    .line 119
    if-lt v6, v8, :cond_2

    .line 120
    .line 121
    new-instance v6, Lm93;

    .line 122
    .line 123
    invoke-direct {v6, v5, v7}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/16 v8, 0x1e

    .line 128
    .line 129
    if-lt v6, v8, :cond_3

    .line 130
    .line 131
    new-instance v6, Lk93;

    .line 132
    .line 133
    invoke-direct {v6, v5, v7}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    if-lt v6, v9, :cond_4

    .line 138
    .line 139
    new-instance v6, Lj93;

    .line 140
    .line 141
    invoke-direct {v6, v5, v7}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    new-instance v6, Li93;

    .line 146
    .line 147
    invoke-direct {v6, v5, v7}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {v6, v2}, Lvi2;->K(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v4}, Lle1;->G(Landroid/view/Window;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v5, "extension"

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v5, "subtitles"

    .line 177
    .line 178
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move v2, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    :goto_1
    move v2, v3

    .line 192
    :goto_2
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 193
    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move v2, v4

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    :goto_3
    move v2, v3

    .line 206
    :goto_4
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 207
    .line 208
    const-string v5, "folder"

    .line 209
    .line 210
    if-nez v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    move v2, v3

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move v2, v4

    .line 225
    :goto_5
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 226
    .line 227
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->z()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->y0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->E()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->z0:Ljava/lang/String;

    .line 244
    .line 245
    const v2, 0x7f0d001d

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, La8;->setContentView(I)V

    .line 249
    .line 250
    .line 251
    const v2, 0x7f0a00a1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 259
    .line 260
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 267
    .line 268
    .line 269
    :cond_a
    const v6, 0x7f0a008a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    const v6, 0x7f0a0080

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 288
    .line 289
    const v6, 0x7f0a007f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-instance v7, Lom;

    .line 305
    .line 306
    invoke-direct {v7, v0, v4}, Lom;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 310
    .line 311
    .line 312
    const v6, 0x7f0a007a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 320
    .line 321
    const v6, 0x7f0a007d

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Landroid/widget/LinearLayout;

    .line 329
    .line 330
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->h0:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    const v6, 0x7f0a007e

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->i0:Landroid/widget/TextView;

    .line 342
    .line 343
    const v6, 0x7f0a007c

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Landroid/widget/TextView;

    .line 351
    .line 352
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->j0:Landroid/widget/TextView;

    .line 353
    .line 354
    iget-boolean v7, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 355
    .line 356
    const/4 v8, 0x3

    .line 357
    const/4 v10, 0x4

    .line 358
    const/4 v11, 0x2

    .line 359
    if-eqz v7, :cond_e

    .line 360
    .line 361
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 378
    .line 379
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 380
    .line 381
    invoke-static {v10}, Lnm2;->v(I)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eq v7, v3, :cond_d

    .line 386
    .line 387
    if-eq v7, v11, :cond_c

    .line 388
    .line 389
    if-eq v7, v8, :cond_b

    .line 390
    .line 391
    const/high16 v7, 0x41800000    # 16.0f

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_b
    const/high16 v7, 0x41a00000    # 20.0f

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_c
    const/high16 v7, 0x41900000    # 18.0f

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    const/high16 v7, 0x41880000    # 17.0f

    .line 401
    .line 402
    :goto_6
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 403
    .line 404
    .line 405
    :cond_e
    const v6, 0x7f0a007b

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 413
    .line 414
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 415
    .line 416
    const v6, 0x7f0a0087

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 424
    .line 425
    const v6, 0x7f0a0088

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 433
    .line 434
    const v6, 0x7f0a009f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Landroid/widget/LinearLayout;

    .line 442
    .line 443
    iput-object v6, v0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, La8;->v(Landroidx/appcompat/widget/Toolbar;)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Lsl;

    .line 449
    .line 450
    const/16 v7, 0xb

    .line 451
    .line 452
    invoke-direct {v6, v0, v7}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-string v6, "browseView"

    .line 463
    .line 464
    const-string v7, "rows"

    .line 465
    .line 466
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 471
    .line 472
    iget-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 473
    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v6, "browseItemSize"

    .line 481
    .line 482
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const/4 v6, -0x1

    .line 491
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    goto :goto_7

    .line 496
    :cond_f
    move v2, v4

    .line 497
    :goto_7
    iput v2, v0, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 498
    .line 499
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const-string v6, "browseFlat"

    .line 504
    .line 505
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->H0:Z

    .line 510
    .line 511
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v6, "browseShow"

    .line 516
    .line 517
    const-string v7, "all"

    .line 518
    .line 519
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v6, "video"

    .line 524
    .line 525
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_10

    .line 530
    .line 531
    const-string v6, "audio"

    .line 532
    .line 533
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_11

    .line 538
    .line 539
    :cond_10
    move-object v7, v2

    .line 540
    :cond_11
    iput-object v7, v0, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-string v6, "browseSort"

    .line 547
    .line 548
    const-string v7, "name"

    .line 549
    .line 550
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-string v6, "browseSortDesc"

    .line 561
    .line 562
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iput-boolean v2, v0, Lcom/brouken/player/BrowserActivity;->K0:Z

    .line 567
    .line 568
    invoke-static {v0}, Lu02;->b(Lcom/brouken/player/BrowserActivity;)Ljava/util/HashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->L0:Ljava/util/HashSet;

    .line 573
    .line 574
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 575
    .line 576
    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v6, Lsm;

    .line 580
    .line 581
    invoke-direct {v6, v0, v2}, Lsm;-><init>(Lcom/brouken/player/BrowserActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 582
    .line 583
    .line 584
    iput-object v6, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lx8;

    .line 585
    .line 586
    iget-object v6, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 587
    .line 588
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 592
    .line 593
    new-instance v6, Ltm;

    .line 594
    .line 595
    invoke-direct {v6}, Ltm;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Ll42;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 607
    .line 608
    const/16 v6, 0x8

    .line 609
    .line 610
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 611
    .line 612
    .line 613
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 614
    .line 615
    if-lt v2, v9, :cond_12

    .line 616
    .line 617
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    .line 620
    .line 621
    .line 622
    :cond_12
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 623
    .line 624
    new-instance v7, Len;

    .line 625
    .line 626
    invoke-direct {v7, v0}, Len;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 630
    .line 631
    .line 632
    const v2, 0x7f0a008f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lcom/brouken/player/PageBar;

    .line 640
    .line 641
    iput-object v2, v0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 642
    .line 643
    iget-boolean v7, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 644
    .line 645
    if-eqz v7, :cond_14

    .line 646
    .line 647
    iget-object v7, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 648
    .line 649
    iput-object v7, v2, Lcom/brouken/player/PageBar;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 650
    .line 651
    new-instance v9, Lnl0;

    .line 652
    .line 653
    invoke-direct {v9, v2, v3}, Lnl0;-><init>(Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->j(Lq42;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    new-instance v9, Ldi;

    .line 664
    .line 665
    invoke-direct {v9, v2, v3}, Ldi;-><init>(Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 672
    .line 673
    new-instance v7, Lwl;

    .line 674
    .line 675
    invoke-direct {v7, v0, v11}, Lwl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 682
    .line 683
    new-instance v7, Lum;

    .line 684
    .line 685
    invoke-direct {v7, v0}, Lum;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 686
    .line 687
    .line 688
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 689
    .line 690
    if-nez v9, :cond_13

    .line 691
    .line 692
    new-instance v9, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 698
    .line 699
    :cond_13
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_14
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    new-instance v7, Ln13;

    .line 707
    .line 708
    invoke-direct {v7, v0, v2}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 709
    .line 710
    .line 711
    const v2, 0x7f0a0079

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    new-instance v9, Lff;

    .line 719
    .line 720
    invoke-direct {v9, v10}, Lff;-><init>(B)V

    .line 721
    .line 722
    .line 723
    sget-object v12, Lp53;->a:Ljava/util/WeakHashMap;

    .line 724
    .line 725
    invoke-static {v2, v9}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 726
    .line 727
    .line 728
    const v2, 0x7f0a0092

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    new-instance v12, Lu5;

    .line 736
    .line 737
    invoke-direct {v12, v0, v7, v8}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v12}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    new-instance v7, Lrl;

    .line 748
    .line 749
    invoke-direct {v7, v0, v4}, Lrl;-><init>(Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 756
    .line 757
    new-instance v7, Lsl;

    .line 758
    .line 759
    invoke-direct {v7, v0, v4}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lkx;->i()Lhq1;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    new-instance v7, Lwm;

    .line 770
    .line 771
    invoke-direct {v7, v0}, Lwm;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v0, v7}, Lhq1;->a(Li41;Lwm;)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Landroid/content/IntentFilter;

    .line 778
    .line 779
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 780
    .line 781
    .line 782
    const-string v7, "android.intent.action.MEDIA_MOUNTED"

    .line 783
    .line 784
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v7, "android.intent.action.MEDIA_UNMOUNTED"

    .line 788
    .line 789
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v7, "android.intent.action.MEDIA_EJECT"

    .line 793
    .line 794
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const-string v7, "android.intent.action.MEDIA_REMOVED"

    .line 798
    .line 799
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const-string v7, "file"

    .line 803
    .line 804
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object v7, v0, Lcom/brouken/player/BrowserActivity;->c1:Lm6;

    .line 808
    .line 809
    invoke-static {v0, v7, v2, v11}, Lab;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 810
    .line 811
    .line 812
    const-string v2, "last"

    .line 813
    .line 814
    if-nez v1, :cond_15

    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    const-string v9, "android.intent.action.MAIN"

    .line 825
    .line 826
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_15

    .line 831
    .line 832
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    const-string v9, "browseStartup"

    .line 837
    .line 838
    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    goto :goto_8

    .line 843
    :cond_15
    move-object v7, v2

    .line 844
    :goto_8
    const-string v9, "home"

    .line 845
    .line 846
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-eqz v12, :cond_16

    .line 851
    .line 852
    iget-boolean v12, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 853
    .line 854
    if-nez v12, :cond_16

    .line 855
    .line 856
    move-object v7, v2

    .line 857
    :cond_16
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    if-nez v12, :cond_17

    .line 862
    .line 863
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    if-nez v12, :cond_17

    .line 868
    .line 869
    move v12, v3

    .line 870
    goto :goto_9

    .line 871
    :cond_17
    move v12, v4

    .line 872
    :goto_9
    iget-boolean v13, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    if-eqz v13, :cond_18

    .line 876
    .line 877
    move v11, v8

    .line 878
    goto :goto_c

    .line 879
    :cond_18
    iget-object v13, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 880
    .line 881
    if-eqz v13, :cond_19

    .line 882
    .line 883
    if-nez v1, :cond_19

    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_19
    if-eqz v1, :cond_1a

    .line 887
    .line 888
    const-string v12, "dest"

    .line 889
    .line 890
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    goto :goto_a

    .line 895
    :cond_1a
    if-eqz v12, :cond_1b

    .line 896
    .line 897
    move-object v12, v7

    .line 898
    goto :goto_a

    .line 899
    :cond_1b
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    const-string v13, "browseDest"

    .line 904
    .line 905
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    :goto_a
    invoke-static {v10}, Lnm2;->z(I)[I

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    array-length v15, v13

    .line 914
    move v11, v4

    .line 915
    :goto_b
    if-ge v11, v15, :cond_1d

    .line 916
    .line 917
    aget v14, v13, v11

    .line 918
    .line 919
    invoke-static {v14}, Lnm2;->t(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_1c

    .line 928
    .line 929
    if-eq v14, v10, :cond_1c

    .line 930
    .line 931
    move v11, v14

    .line 932
    goto :goto_c

    .line 933
    :cond_1c
    add-int/lit8 v11, v11, 0x1

    .line 934
    .line 935
    const/4 v3, 0x1

    .line 936
    const/4 v14, 0x0

    .line 937
    goto :goto_b

    .line 938
    :cond_1d
    const/4 v11, 0x2

    .line 939
    :goto_c
    iput v11, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 940
    .line 941
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 942
    .line 943
    const v11, 0x7f0a0169

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    new-instance v12, Lsl;

    .line 951
    .line 952
    invoke-direct {v12, v0, v8}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 959
    .line 960
    const v8, 0x7f0a016a

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    new-instance v12, Lsl;

    .line 968
    .line 969
    invoke-direct {v12, v0, v10}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 976
    .line 977
    const v12, 0x7f0a016c

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    new-instance v13, Lsl;

    .line 985
    .line 986
    const/4 v14, 0x5

    .line 987
    invoke-direct {v13, v0, v14}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 991
    .line 992
    .line 993
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 994
    .line 995
    const v13, 0x7f0a016b

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    new-instance v14, Lsl;

    .line 1003
    .line 1004
    const/4 v15, 0x6

    .line 1005
    invoke-direct {v14, v0, v15}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1012
    .line 1013
    const v14, 0x7f0a016f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    new-instance v15, Lsl;

    .line 1021
    .line 1022
    const/4 v4, 0x7

    .line 1023
    invoke-direct {v15, v0, v4}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1030
    .line 1031
    const v4, 0x7f0a016d

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    new-instance v15, Lsl;

    .line 1039
    .line 1040
    invoke-direct {v15, v0, v6}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1047
    .line 1048
    const v6, 0x7f0a016e

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    new-instance v15, Lsl;

    .line 1056
    .line 1057
    const/16 v10, 0x9

    .line 1058
    .line 1059
    invoke-direct {v15, v0, v10}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1066
    .line 1067
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->getShapeAppearanceModel()Lcj2;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    invoke-virtual {v10}, Lcj2;->l()Lbj2;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    new-instance v15, Lx52;

    .line 1082
    .line 1083
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1084
    .line 1085
    invoke-direct {v15, v8}, Lx52;-><init>(F)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v15, v10, Lbj2;->e:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v15, v10, Lbj2;->f:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v15, v10, Lbj2;->g:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v15, v10, Lbj2;->h:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-virtual {v10}, Lbj2;->b()Lcj2;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-virtual {v3, v8}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearance(Laj2;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1104
    .line 1105
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 1110
    .line 1111
    invoke-static {v3}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1115
    .line 1116
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 1121
    .line 1122
    invoke-static {v3}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1126
    .line 1127
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 1132
    .line 1133
    invoke-static {v3}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 1134
    .line 1135
    .line 1136
    const v3, 0x7f04014c

    .line 1137
    .line 1138
    .line 1139
    const v4, -0xbbbbbc

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v3, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    const v6, 0x7f0700ba

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    const v6, 0x7f0a016a

    .line 1158
    .line 1159
    .line 1160
    filled-new-array {v11, v6, v12, v13}, [I

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const/4 v8, 0x0

    .line 1165
    const/4 v10, 0x4

    .line 1166
    :goto_d
    if-ge v8, v10, :cond_1e

    .line 1167
    .line 1168
    aget v11, v6, v8

    .line 1169
    .line 1170
    iget-object v12, v0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 1171
    .line 1172
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v11

    .line 1176
    const/16 v12, 0xc

    .line 1177
    .line 1178
    invoke-static {v12}, Ly23;->r(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    const/4 v13, 0x0

    .line 1183
    invoke-static {v0, v3, v13, v12, v4}, Ln2;->y(Landroid/content/Context;IZII)Lx23;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1188
    .line 1189
    .line 1190
    add-int/lit8 v8, v8, 0x1

    .line 1191
    .line 1192
    goto :goto_d

    .line 1193
    :cond_1e
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1194
    .line 1195
    if-nez v3, :cond_21

    .line 1196
    .line 1197
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 1198
    .line 1199
    if-nez v3, :cond_21

    .line 1200
    .line 1201
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 1202
    .line 1203
    if-eqz v3, :cond_1f

    .line 1204
    .line 1205
    goto :goto_f

    .line 1206
    :cond_1f
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1215
    .line 1216
    const/16 v4, 0x258

    .line 1217
    .line 1218
    if-lt v3, v4, :cond_20

    .line 1219
    .line 1220
    const/4 v3, 0x1

    .line 1221
    goto :goto_e

    .line 1222
    :cond_20
    const/4 v3, 0x0

    .line 1223
    :goto_e
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->D(Z)V

    .line 1224
    .line 1225
    .line 1226
    :cond_21
    :goto_f
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 1227
    .line 1228
    if-nez v3, :cond_23

    .line 1229
    .line 1230
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->S0:Z

    .line 1231
    .line 1232
    if-eqz v3, :cond_22

    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_22
    const/4 v3, 0x1

    .line 1236
    iput-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->S0:Z

    .line 1237
    .line 1238
    new-instance v3, Ljava/lang/Thread;

    .line 1239
    .line 1240
    new-instance v4, Ltl;

    .line 1241
    .line 1242
    const/4 v6, 0x6

    .line 1243
    invoke-direct {v4, v0, v6}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1250
    .line 1251
    .line 1252
    :cond_23
    :goto_10
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 1253
    .line 1254
    const-string v4, "browseTrail"

    .line 1255
    .line 1256
    if-eqz v3, :cond_24

    .line 1257
    .line 1258
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    const-string v6, "folderName"

    .line 1263
    .line 1264
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    iget-object v6, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    new-instance v8, Lym;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    invoke-virtual {v10, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-static {v0, v5, v3}, Lcom/brouken/player/n;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsn1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    const/4 v10, 0x1

    .line 1293
    invoke-direct {v8, v3, v5, v10, v10}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    if-nez v1, :cond_2b

    .line 1300
    .line 1301
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1302
    .line 1303
    const/4 v13, 0x0

    .line 1304
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Lym;

    .line 1309
    .line 1310
    iget-object v3, v3, Lym;->b:Lfc0;

    .line 1311
    .line 1312
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v3}, Lcom/brouken/player/v;->g(Landroid/net/Uri;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-eqz v3, :cond_2b

    .line 1321
    .line 1322
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Lym;

    .line 1329
    .line 1330
    iput-object v3, v0, Lcom/brouken/player/BrowserActivity;->f1:Lym;

    .line 1331
    .line 1332
    goto/16 :goto_16

    .line 1333
    .line 1334
    :cond_24
    if-nez v1, :cond_25

    .line 1335
    .line 1336
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 1337
    .line 1338
    if-nez v3, :cond_2b

    .line 1339
    .line 1340
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-eqz v3, :cond_2b

    .line 1345
    .line 1346
    :cond_25
    if-eqz v1, :cond_26

    .line 1347
    .line 1348
    const-string v3, "trail"

    .line 1349
    .line 1350
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    goto :goto_11

    .line 1355
    :cond_26
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    const/4 v5, 0x0

    .line 1360
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    :goto_11
    iget-object v5, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1367
    .line 1368
    .line 1369
    if-eqz v3, :cond_2b

    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    if-eqz v6, :cond_27

    .line 1376
    .line 1377
    goto :goto_16

    .line 1378
    :cond_27
    const-string v6, "\n"

    .line 1379
    .line 1380
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    const/4 v13, 0x0

    .line 1397
    :goto_12
    add-int/lit8 v8, v13, 0x1

    .line 1398
    .line 1399
    array-length v10, v3

    .line 1400
    if-ge v8, v10, :cond_2b

    .line 1401
    .line 1402
    if-nez v13, :cond_28

    .line 1403
    .line 1404
    aget-object v10, v3, v8

    .line 1405
    .line 1406
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v10

    .line 1410
    if-eqz v10, :cond_28

    .line 1411
    .line 1412
    const v10, 0x7f130079

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    goto :goto_13

    .line 1420
    :cond_28
    aget-object v10, v3, v13

    .line 1421
    .line 1422
    :goto_13
    aget-object v8, v3, v8

    .line 1423
    .line 1424
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    if-nez v13, :cond_29

    .line 1429
    .line 1430
    const/4 v11, 0x1

    .line 1431
    :goto_14
    const/4 v12, 0x1

    .line 1432
    goto :goto_15

    .line 1433
    :cond_29
    const/4 v11, 0x0

    .line 1434
    goto :goto_14

    .line 1435
    :goto_15
    invoke-virtual {v0, v8, v10, v11, v12}, Lcom/brouken/player/BrowserActivity;->Y(Landroid/net/Uri;Ljava/lang/String;ZZ)Lym;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    if-nez v8, :cond_2a

    .line 1440
    .line 1441
    goto :goto_16

    .line 1442
    :cond_2a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    add-int/lit8 v13, v13, 0x2

    .line 1446
    .line 1447
    goto :goto_12

    .line 1448
    :cond_2b
    :goto_16
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1449
    .line 1450
    if-eqz v3, :cond_2e

    .line 1451
    .line 1452
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 1453
    .line 1454
    if-nez v3, :cond_2e

    .line 1455
    .line 1456
    iget-boolean v3, v0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 1457
    .line 1458
    if-nez v3, :cond_2e

    .line 1459
    .line 1460
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1461
    .line 1462
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_2e

    .line 1467
    .line 1468
    if-nez v1, :cond_2d

    .line 1469
    .line 1470
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_2c

    .line 1475
    .line 1476
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_2e

    .line 1481
    .line 1482
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    const/4 v5, 0x0

    .line 1487
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    if-nez v1, :cond_2e

    .line 1492
    .line 1493
    :cond_2c
    :goto_17
    const/4 v13, 0x0

    .line 1494
    goto :goto_18

    .line 1495
    :cond_2d
    const/4 v3, 0x1

    .line 1496
    invoke-virtual {v1, v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    if-eqz v1, :cond_2e

    .line 1501
    .line 1502
    goto :goto_17

    .line 1503
    :goto_18
    invoke-virtual {v0, v13}, Lcom/brouken/player/BrowserActivity;->K0(Z)V

    .line 1504
    .line 1505
    .line 1506
    :cond_2e
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f0f0000

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lth1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lth1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lth1;->setGroupDividerEnabled(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lrb0;->k(Landroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const v0, 0x7f0a009d

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/brouken/player/BrowserActivity;->Q:Landroidx/appcompat/widget/SearchView;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    const v0, 0x7f13009c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lvm;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lvm;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lre2;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lvl;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lqe2;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, La8;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh40;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->A0:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->X0:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lfn;->p:Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c1:Lm6;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, La8;->onDestroy()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/16 v0, 0x6f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkx;->i()Lhq1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lhq1;->b()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/16 v0, 0x13

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x15

    .line 25
    .line 26
    if-ne p1, v2, :cond_5

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    :cond_2
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v0, 0x11

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    :cond_4
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    const/16 v0, 0x14

    .line 76
    .line 77
    const/16 v2, 0x16

    .line 78
    .line 79
    if-eq p1, v2, :cond_6

    .line 80
    .line 81
    if-ne p1, v0, :cond_9

    .line 82
    .line 83
    :cond_6
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 84
    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v4, 0x7f0a00a1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, La8;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    if-ne p1, v2, :cond_8

    .line 109
    .line 110
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/16 p1, 0x42

    .line 115
    .line 116
    invoke-virtual {p0, v4, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 123
    .line 124
    .line 125
    :cond_7
    return v1

    .line 126
    :cond_8
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    instance-of v2, v3, Landroid/widget/EditText;

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_9
    if-ne p1, v0, :cond_b

    .line 147
    .line 148
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->e0:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->f0:Landroid/net/Uri;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    :goto_1
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ge v0, v3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lym;

    .line 184
    .line 185
    iget-object v2, v2, Lym;->b:Lfc0;

    .line 186
    .line 187
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->f0:Landroid/net/Uri;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_b
    invoke-super {p0, p1, p2}, La8;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lkx;->i()Lhq1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lhq1;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 13

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v2, 0x7f0a008d

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lvl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lle1;->b(Landroid/app/Activity;Lnq1;)V

    .line 17
    .line 18
    .line 19
    return v12

    .line 20
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v2, 0x7f0a0089

    .line 25
    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Z()V

    .line 30
    .line 31
    .line 32
    return v12

    .line 33
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v2, 0x7f0a008e

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-ne v0, v2, :cond_9

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v12, v3}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lym;

    .line 58
    .line 59
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget v2, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-eq v2, v3, :cond_4

    .line 71
    .line 72
    :cond_3
    :goto_1
    move v8, v7

    .line 73
    move v7, v12

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v8, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {v0}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 91
    .line 92
    new-instance v3, Ln13;

    .line 93
    .line 94
    invoke-direct {v3, p0, v2}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 95
    .line 96
    .line 97
    move-object v2, v3

    .line 98
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 99
    .line 100
    iget v4, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    if-ne v4, v5, :cond_6

    .line 104
    .line 105
    iget-boolean v4, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 106
    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    move v4, v12

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move v4, v8

    .line 112
    :goto_3
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v5, :cond_7

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    move v5, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v5, v8

    .line 123
    :goto_4
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->O()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v0}, Lcom/brouken/player/v;->g(Landroid/net/Uri;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/2addr v0, v12

    .line 132
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 141
    .line 142
    const/16 v10, 0x258

    .line 143
    .line 144
    if-lt v9, v10, :cond_8

    .line 145
    .line 146
    move v9, v12

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    move v9, v8

    .line 149
    :goto_5
    iget-boolean v10, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 150
    .line 151
    new-instance v11, Lvm;

    .line 152
    .line 153
    invoke-direct {v11, p0}, Lvm;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 154
    .line 155
    .line 156
    move v8, v0

    .line 157
    new-instance v0, Lql;

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    invoke-direct/range {v0 .. v11}, Lql;-><init>(Lcom/brouken/player/BrowserActivity;Ln13;Ljava/lang/String;ZZZZZZZLvm;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lql;->o:Landroid/app/Dialog;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 166
    .line 167
    .line 168
    return v12

    .line 169
    :cond_9
    move v8, v7

    .line 170
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const v2, 0x7f0a009e

    .line 175
    .line 176
    .line 177
    if-ne v0, v2, :cond_a

    .line 178
    .line 179
    new-instance v0, Landroid/content/Intent;

    .line 180
    .line 181
    const-class v2, Lcom/brouken/player/SettingsActivity;

    .line 182
    .line 183
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    return v12

    .line 190
    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const v2, 0x7f0a0091

    .line 195
    .line 196
    .line 197
    if-ne v0, v2, :cond_c

    .line 198
    .line 199
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lwn1;

    .line 223
    .line 224
    invoke-virtual {v2}, Lwn1;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v2, v2, Lwn1;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    const v0, 0x7f13009b

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v9, Lvl;

    .line 242
    .line 243
    invoke-direct {v9, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lj31;

    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    move-object v1, p0

    .line 262
    invoke-direct/range {v0 .. v6}, Lj31;-><init>(Landroid/app/Activity;IILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    const/4 v2, -0x1

    .line 266
    invoke-virtual {v0, v2, v8}, Lj31;->c(II)V

    .line 267
    .line 268
    .line 269
    const v2, 0x104000a

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Lk8;

    .line 277
    .line 278
    const/16 v4, 0x18

    .line 279
    .line 280
    invoke-direct {v3, v9, v0, v4}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lj31;->h:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-static {p0, v7, v0, v2, v3}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return v12

    .line 289
    :cond_c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const v2, 0x7f0a0081

    .line 294
    .line 295
    .line 296
    if-ne v0, v2, :cond_d

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 299
    .line 300
    .line 301
    return v12

    .line 302
    :cond_d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const v2, 0x7f0a0078

    .line 307
    .line 308
    .line 309
    if-ne v0, v2, :cond_f

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Y0()Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->y(Landroid/net/Uri;)V

    .line 318
    .line 319
    .line 320
    return v12

    .line 321
    :cond_e
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->A()V

    .line 322
    .line 323
    .line 324
    return v12

    .line 325
    :cond_f
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const v2, 0x7f0a0082

    .line 330
    .line 331
    .line 332
    if-ne v0, v2, :cond_11

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    invoke-static {v12, v3}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lym;

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->X0(Lym;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    return v12

    .line 350
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    return v0
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 2
    .line 3
    iget-object v1, v0, Lh40;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lh40;->f:Z

    .line 8
    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-super {p0}, La8;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lth1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lth1;

    .line 8
    .line 9
    iput-boolean v1, v0, Lth1;->D:Z

    .line 10
    .line 11
    :cond_0
    const v0, 0x7f0a009d

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x3

    .line 20
    iget-object v4, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget v6, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 32
    .line 33
    if-eq v6, v1, :cond_1

    .line 34
    .line 35
    if-ne v6, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    move v6, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v6, v5

    .line 40
    :goto_0
    iget v7, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 41
    .line 42
    if-eq v7, v2, :cond_3

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iget-object v6, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    move v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v6, v5

    .line 53
    :goto_1
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    :cond_4
    const v0, 0x7f0a0078

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Y0()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    move v6, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v6, v5

    .line 72
    :goto_2
    iget-boolean v7, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    iget v7, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 77
    .line 78
    if-ne v7, v3, :cond_7

    .line 79
    .line 80
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_9

    .line 85
    .line 86
    :cond_7
    if-eqz v6, :cond_8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    move v7, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_9
    :goto_3
    move v7, v1

    .line 92
    :goto_4
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    const v6, 0x7f1300b9

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_a
    const v6, 0x7f13005e

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a0082

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    goto :goto_6

    .line 122
    :cond_b
    invoke-static {v1, v4}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lym;

    .line 127
    .line 128
    :goto_6
    iget-boolean v7, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 129
    .line 130
    if-nez v7, :cond_c

    .line 131
    .line 132
    iget v7, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 133
    .line 134
    if-eq v7, v2, :cond_c

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    move v7, v1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v7, v5

    .line 141
    :goto_7
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 142
    .line 143
    .line 144
    if-eqz v6, :cond_f

    .line 145
    .line 146
    iget-object v6, v6, Lym;->b:Lfc0;

    .line 147
    .line 148
    invoke-virtual {v6}, Lfc0;->e()Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {p0, v6}, Ldh;->v(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    const v7, 0x7f08015d

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const v7, 0x7f08015e

    .line 163
    .line 164
    .line 165
    :goto_8
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    if-eqz v6, :cond_e

    .line 169
    .line 170
    const v6, 0x7f130065

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    const v6, 0x7f130063

    .line 175
    .line 176
    .line 177
    :goto_9
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 178
    .line 179
    .line 180
    :cond_f
    const v0, 0x7f0a0091

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v6, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 188
    .line 189
    if-nez v6, :cond_10

    .line 190
    .line 191
    iget v6, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 192
    .line 193
    if-ne v6, v3, :cond_10

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_10

    .line 200
    .line 201
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-le v3, v1, :cond_10

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_a

    .line 213
    :cond_10
    move v3, v5

    .line 214
    :goto_a
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0a008d

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 225
    .line 226
    xor-int/2addr v3, v1

    .line 227
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 228
    .line 229
    .line 230
    const v0, 0x7f0a0089

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 238
    .line 239
    xor-int/2addr v3, v1

    .line 240
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0a009e

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 251
    .line 252
    xor-int/2addr v3, v1

    .line 253
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 254
    .line 255
    .line 256
    const v0, 0x7f0a0081

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 264
    .line 265
    xor-int/2addr v3, v1

    .line 266
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0a008e

    .line 270
    .line 271
    .line 272
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    iget v3, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 279
    .line 280
    if-eq v3, v2, :cond_11

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_11
    move v1, v5

    .line 284
    :goto_b
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 285
    .line 286
    .line 287
    :cond_12
    const v0, 0x7f040136

    .line 288
    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    invoke-static {p0, v0, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    :goto_c
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v5, v1, :cond_14

    .line 300
    .line 301
    invoke-interface {p1, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 316
    .line 317
    .line 318
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_14
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, La8;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, La8;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 5
    .line 6
    iget-object v0, p0, Lh40;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lh40;->f:Z

    .line 11
    .line 12
    iget-object p0, p0, Lh40;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkx;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "trail"

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Z0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 14
    .line 15
    invoke-static {v0}, Lnm2;->t(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "dest"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    const-string v0, "home"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, La8;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->z()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->y0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->g1:Lym;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/brouken/player/BrowserActivity;->g1:Lym;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v3, v2}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-ne v4, v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v0, v3

    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lym;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Lu02;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lu02;-><init>(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, v0, Lu02;->F1:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-wide v3, v0, Lu02;->G1:J

    .line 91
    .line 92
    sub-long v3, v1, v3

    .line 93
    .line 94
    const-wide/32 v5, 0x36ee80

    .line 95
    .line 96
    .line 97
    cmp-long v3, v3, v5

    .line 98
    .line 99
    if-gez v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->i0(Lu02;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iput-wide v1, v0, Lu02;->G1:J

    .line 106
    .line 107
    iget-object v3, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "updateLastCheck"

    .line 114
    .line 115
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lu5;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v1, p0, v0, v2}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lb23;->a(La23;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->K:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 31
    .line 32
    invoke-static {v0}, Lnm2;->t(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Z0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-boolean v2, Lu02;->R1:Z

    .line 41
    .line 42
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "browseDest"

    .line 51
    .line 52
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "browseTrail"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->K:Z

    .line 67
    .line 68
    invoke-super {p0}, La8;->onStop()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v1}, Lu02;->a(Landroid/content/Context;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lfn;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-void
.end method

.method public final r0()Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lwn1;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v3, Lwn1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "dlna"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-string v5, "torr"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    const-string v5, "torrs"

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v3}, Lwn1;->b()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v3, Lwn1;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget v4, v0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    if-ne v4, v7, :cond_0

    .line 76
    .line 77
    iget-boolean v4, v0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    new-instance v4, Lym;

    .line 82
    .line 83
    new-instance v7, Lsn1;

    .line 84
    .line 85
    invoke-virtual {v3}, Lwn1;->b()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, v3, Lwn1;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    invoke-direct/range {v7 .. v16}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5, v7, v6, v6}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v4, Lym;

    .line 110
    .line 111
    invoke-virtual {v3}, Lwn1;->b()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v3, v5}, Lcom/brouken/player/n;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsn1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-boolean v7, v3, Lsn1;->d:Z

    .line 120
    .line 121
    invoke-direct {v4, v5, v3, v6, v7}, Lym;-><init>(Ljava/lang/String;Lfc0;ZZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-object v1
.end method

.method public final s0(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ly23;->I(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const v0, 0x10100ae

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const v3, 0x10100b8

    .line 38
    .line 39
    .line 40
    filled-new-array {v3}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_1
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :try_start_2
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final u0(Lfc0;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lc21;->H(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    if-eqz p3, :cond_2

    .line 32
    .line 33
    sget-object p0, Ly23;->a:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2, p0}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    sget-object p0, Ly23;->b:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p0}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    invoke-static {p2}, Lke1;->l(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    sget-object p0, Ly23;->c:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p0}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p1}, Lc21;->M(Lfc0;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lc21;->L(Lfc0;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final v0(Ljava/lang/String;)F
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-float p0, v0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-float p1, v0

    .line 42
    div-float/2addr p0, p1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 45
    .line 46
    return p0
.end method

.method public final w()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u203a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f040136

    .line 12
    .line 13
    .line 14
    const v2, -0x777778

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-static {v1}, Ly23;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1}, Ly23;->r(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->V0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "tiles"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    div-int/2addr v2, v0

    .line 41
    mul-int/lit8 v2, v2, 0x9

    .line 42
    .line 43
    div-int/lit8 v2, v2, 0x10

    .line 44
    .line 45
    const/16 v4, 0x3c

    .line 46
    .line 47
    invoke-static {v4}, Ly23;->r(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x60

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v2, 0x48

    .line 65
    .line 66
    invoke-static {v2}, Ly23;->r(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_0
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 94
    .line 95
    :goto_1
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move v6, v5

    .line 102
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    div-int v7, v2, v7

    .line 107
    .line 108
    if-gt v6, v7, :cond_3

    .line 109
    .line 110
    iget-object v7, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/BrowserActivity;->R0(IZ)Landroid/widget/LinearLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    new-array v3, v2, [F

    .line 157
    .line 158
    fill-array-data v3, :array_0

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    const-wide/16 v3, 0x384

    .line 168
    .line 169
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->W:Landroid/animation/ObjectAnimator;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
    .end array-data
.end method

.method public final x(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/brouken/player/BrowserActivity;->N0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lf42;->d()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 76
    .line 77
    if-eqz p1, :cond_e

    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/brouken/player/BrowserActivity;->q0:Z

    .line 80
    .line 81
    if-nez p1, :cond_e

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->q0:Z

    .line 84
    .line 85
    sget-boolean p1, Lu02;->R1:Z

    .line 86
    .line 87
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "mediaUri"

    .line 92
    .line 93
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    iput-object v0, p0, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1, v2}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-boolean p1, p0, Lcom/brouken/player/BrowserActivity;->o0:Z

    .line 119
    .line 120
    if-nez p1, :cond_c

    .line 121
    .line 122
    const-string p1, "duration"

    .line 123
    .line 124
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    const/4 v3, -0x1

    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object v3, v0

    .line 153
    :goto_1
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    instance-of v4, v4, Lym;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lym;

    .line 168
    .line 169
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 170
    .line 171
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_6
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    move-object v3, p2

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 186
    .line 187
    :goto_2
    invoke-virtual {p0, v3}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lym;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v5, v4, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-gez v5, :cond_9

    .line 214
    .line 215
    neg-int v5, v5

    .line 216
    sub-int/2addr v5, v2

    .line 217
    :cond_9
    iget-object v6, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    iget-object v4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, Lf42;->a:Lg42;

    .line 237
    .line 238
    invoke-virtual {v4, v5, v2}, Lg42;->d(II)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-ltz p2, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0, p2, v2}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    if-nez p1, :cond_e

    .line 255
    .line 256
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-ltz p1, :cond_e

    .line 266
    .line 267
    invoke-virtual {p0, p1, v2}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    iget-object v0, v0, Lf42;->a:Lg42;

    .line 301
    .line 302
    invoke-virtual {v0, p1, p2}, Lg42;->d(II)V

    .line 303
    .line 304
    .line 305
    :cond_d
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-ltz p1, :cond_e

    .line 312
    .line 313
    invoke-virtual {p0, p1, v2}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 314
    .line 315
    .line 316
    :cond_e
    :goto_5
    return-void
.end method

.method public final x0(Ljava/lang/String;ZZLjava/util/HashMap;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_0
    invoke-static {p1}, Lcom/brouken/player/BrowserActivity;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p2}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-static {p1, p3}, Lcom/brouken/player/BrowserActivity;->e0(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :cond_3
    invoke-static {p1}, Lcom/brouken/player/BrowserActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/brouken/player/BrowserActivity;->x0(Ljava/lang/String;ZZLjava/util/HashMap;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v0, v2

    .line 62
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final y(Landroid/net/Uri;)V
    .locals 5

    .line 1
    const v0, 0x7f1300b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1304fd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f1304d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lu5;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, p0, p1, v3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v1, v2}, Ln2;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lna0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final y0(Lfc0;Z)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 2
    .line 3
    invoke-static {p0}, Lu02;->H(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    new-instance v6, Ltl;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {v6, p0, v0}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v2, v1, Lh40;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v0, v1, Lh40;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v1}, Lh40;->b()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance p0, Ljava/lang/Thread;

    .line 49
    .line 50
    new-instance v0, Lf40;

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    move v4, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Lf40;-><init>(Lh40;Landroid/content/Context;Lfc0;ZZLtl;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "DeepSearch"

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lh40;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_1
    iput-object v7, v1, Lh40;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, v1, Lh40;->d:Z

    .line 69
    .line 70
    iput-object p0, v1, Lh40;->e:Ljava/lang/Thread;

    .line 71
    .line 72
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw p0

    .line 81
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw p0
.end method

.method public final z()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lu02;->a(Landroid/content/Context;Z)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "|"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lu02;->r(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final z0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lym;

    .line 23
    .line 24
    :goto_1
    iget-object v2, p0, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_2
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance p1, Len;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Len;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lf42;->d()V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_3
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
