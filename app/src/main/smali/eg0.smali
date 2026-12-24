.class public Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lmg0;
.implements Lrw0;
.implements Lbs1;
.implements Luf0;
.implements Lz52;
.implements Lw20;
.implements Ld02;
.implements Lkj;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Leg0;->l:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/16 v0, 0x200

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/io/DataOutputStream;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lnb;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lck2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lgu0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Lgu0;-><init>(Lmz1;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p1, Lxv;->b:Lxv;

    .line 86
    .line 87
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 97
    iput-byte p1, p0, Leg0;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Leg0;->l:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 129
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Leg0;->l:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 132
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Leg0;->l:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Leg0;->l:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Leg0;->l:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 135
    new-instance v1, Lrg0;

    invoke-direct {v1, p1}, Lrg0;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Leg0;->n:Ljava/lang/Object;

    .line 136
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 137
    sget-object p0, Lgg0;->b:Lgg0;

    if-nez p0, :cond_1

    .line 138
    sget-object p0, Lgg0;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 139
    :try_start_0
    sget-object v1, Lgg0;->b:Lgg0;

    if-nez v1, :cond_0

    .line 140
    new-instance v1, Lgg0;

    .line 141
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 143
    const-class v3, Lgg0;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lgg0;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :catchall_0
    :try_start_2
    sput-object v1, Lgg0;->b:Lgg0;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 145
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 146
    :cond_1
    :goto_2
    sget-object p0, Lgg0;->b:Lgg0;

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Leg0;->l:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lm00;

    invoke-direct {v0, p1}, Lm00;-><init>(Ljava/io/ByteArrayInputStream;)V

    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 100
    new-instance p1, Le61;

    invoke-direct {p1, v0}, Le61;-><init>(Lm00;)V

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 91
    iput-byte p2, p0, Leg0;->l:B

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 92
    iput-byte p3, p0, Leg0;->l:B

    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    iput-object p2, p0, Leg0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xa

    iput-byte v0, p0, Leg0;->l:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 123
    new-array v1, v0, [I

    iput-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 124
    new-array v1, v0, [F

    iput-object v1, p0, Leg0;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 125
    iget-object v2, p0, Leg0;->m:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 126
    iget-object v2, p0, Leg0;->n:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkn;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Leg0;->l:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 102
    new-array v0, v0, [B

    iput-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 103
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln02;Landroidx/preference/PreferenceGroup;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Leg0;->l:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    iput-object p2, p0, Leg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loq0;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Leg0;->l:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpf;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Leg0;->l:B

    .line 93
    new-instance v0, Lpf;

    invoke-direct {v0, p1}, Lpf;-><init>(Lpf;)V

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance p1, Lt20;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lt20;-><init>(B)V

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 96
    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwp1;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Leg0;->l:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 114
    new-instance p1, Leg0;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Leg0;-><init>(B)V

    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv2;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Leg0;->l:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 111
    new-instance p1, Las1;

    invoke-direct {p1}, Las1;-><init>()V

    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Leg0;->l:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Leg0;->m:Ljava/lang/Object;

    return-void
.end method

.method private final U()V
    .locals 0

    .line 1
    return-void
.end method

.method private final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public static u(Lxv;Ljava/util/List;)Lxv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lxv;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lxv;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lxv;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->A(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public B(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->B(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->C(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->D(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v1, v0, Loq0;->u:Ldq0;

    .line 6
    .line 7
    iget-object v1, v1, Ldq0;->u:La8;

    .line 8
    .line 9
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Leg0;->E(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->F(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public G(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->G(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public H(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->H(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->I(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->J(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public K(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->K(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->L(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public M(Lhi0;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lhi0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lhi0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lhi0;->c:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lhi0;->d:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lhi0;->e:[B

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public N(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le61;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le61;->skipBytes(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O(Lmz1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgu0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgu0;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lgu0;-><init>(Lmz1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lmz1;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v1, Lgu0;->d:Lgu0;

    .line 26
    .line 27
    iget-object v0, v1, Lgu0;->c:Lgu0;

    .line 28
    .line 29
    iput-object v0, p1, Lgu0;->c:Lgu0;

    .line 30
    .line 31
    iget-object v0, v1, Lgu0;->c:Lgu0;

    .line 32
    .line 33
    iput-object p1, v0, Lgu0;->d:Lgu0;

    .line 34
    .line 35
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lgu0;

    .line 38
    .line 39
    iput-object p0, v1, Lgu0;->d:Lgu0;

    .line 40
    .line 41
    iget-object p0, p0, Lgu0;->c:Lgu0;

    .line 42
    .line 43
    iput-object p0, v1, Lgu0;->c:Lgu0;

    .line 44
    .line 45
    iput-object v1, p0, Lgu0;->d:Lgu0;

    .line 46
    .line 47
    iget-object p0, v1, Lgu0;->d:Lgu0;

    .line 48
    .line 49
    iput-object v1, p0, Lgu0;->c:Lgu0;

    .line 50
    .line 51
    iget-object p0, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_1
    if-lez p0, :cond_2

    .line 62
    .line 63
    iget-object p1, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public P(I[BI)V
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    sub-int/2addr p3, v0

    .line 13
    if-gtz p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string p0, "End of IO Stream Read"

    .line 17
    .line 18
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized Q(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lpf;->N(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized R()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Leg0;->n:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public S(Lpf1;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lpf1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lpf1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lpf1;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public T(Lxv;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Leg0;->u(Lxv;Ljava/util/List;)Lxv;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Leg0;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lxv;

    .line 49
    .line 50
    invoke-static {v3, v1}, Leg0;->u(Lxv;Ljava/util/List;)Lxv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lxv;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, Lb70;->f()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public W(Lmz1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgu0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgu0;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lgu0;-><init>(Lmz1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v1, Lgu0;->d:Lgu0;

    .line 19
    .line 20
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lgu0;

    .line 23
    .line 24
    iget-object v2, p0, Lgu0;->d:Lgu0;

    .line 25
    .line 26
    iput-object v2, v1, Lgu0;->d:Lgu0;

    .line 27
    .line 28
    iput-object p0, v1, Lgu0;->c:Lgu0;

    .line 29
    .line 30
    iput-object v1, p0, Lgu0;->d:Lgu0;

    .line 31
    .line 32
    iget-object p0, v1, Lgu0;->d:Lgu0;

    .line 33
    .line 34
    iput-object v1, p0, Lgu0;->c:Lgu0;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lmz1;->a()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public X(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnb;

    .line 9
    .line 10
    new-instance v1, Lfl1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lfl1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p4}, Lck2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public Y()B
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le61;

    .line 4
    .line 5
    invoke-virtual {p0}, Le61;->readUnsignedByte()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-byte p0, p0

    .line 10
    return p0
.end method

.method public Z(Lr13;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr13;->c(Leg0;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lr13;->b(Leg0;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lr13;->a(Leg0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwu0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwu0;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luu0;

    .line 17
    .line 18
    invoke-virtual {v0}, Luu0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqu0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lqu0;->o:Lpu0;

    .line 29
    .line 30
    iget-object v1, p0, Lqu0;->b:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lqu0;->e:I

    .line 37
    .line 38
    iput v1, p0, Lqu0;->f:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lqu0;->i:Z

    .line 42
    .line 43
    iput-object v0, p0, Lqu0;->l:[B

    .line 44
    .line 45
    iput-object v0, p0, Lqu0;->m:Lfp0;

    .line 46
    .line 47
    iput-byte v1, p0, Lqu0;->p:B

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public a0()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu0;

    .line 4
    .line 5
    iget-object v1, v0, Lgu0;->d:Lgu0;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lgu0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v1, Lgu0;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-object v2, v1, Lgu0;->d:Lgu0;

    .line 40
    .line 41
    iget-object v4, v1, Lgu0;->c:Lgu0;

    .line 42
    .line 43
    iput-object v4, v2, Lgu0;->c:Lgu0;

    .line 44
    .line 45
    iget-object v4, v1, Lgu0;->c:Lgu0;

    .line 46
    .line 47
    iput-object v2, v4, Lgu0;->d:Lgu0;

    .line 48
    .line 49
    iget-object v2, p0, Leg0;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    check-cast v3, Lmz1;

    .line 57
    .line 58
    invoke-interface {v3}, Lmz1;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lgu0;->d:Lgu0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public b(Lpk0;J)Ljj;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpk0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lpk0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Leg0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Las1;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Las1;->K(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Las1;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v6, v3, v1}, Lpk0;->k(I[BI)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, Las1;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_d

    .line 48
    .line 49
    iget-object v8, v2, Las1;->a:[B

    .line 50
    .line 51
    iget v12, v2, Las1;->b:I

    .line 52
    .line 53
    invoke-static {v8, v12}, Ltn0;->c([BI)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Las1;->O(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Las1;->O(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lf22;->c(Las1;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Leg0;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lyv2;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lyv2;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v10, v6

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Ljj;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long/2addr v4, v0

    .line 103
    invoke-static {v4, v5}, Ljj;->b(J)Ljj;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_2
    move-wide v10, v14

    .line 109
    const-wide/32 v14, 0x186a0

    .line 110
    .line 111
    .line 112
    add-long/2addr v14, v10

    .line 113
    cmp-long v1, v14, p2

    .line 114
    .line 115
    iget v3, v2, Las1;->b:I

    .line 116
    .line 117
    if-lez v1, :cond_3

    .line 118
    .line 119
    int-to-long v0, v3

    .line 120
    add-long/2addr v4, v0

    .line 121
    invoke-static {v4, v5}, Ljj;->b(J)Ljj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_3
    iget v1, v2, Las1;->c:I

    .line 127
    .line 128
    invoke-virtual {v2}, Las1;->a()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/16 v14, 0xa

    .line 133
    .line 134
    if-ge v8, v14, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    const/16 v8, 0x9

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Las1;->O(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Las1;->A()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/lit8 v8, v8, 0x7

    .line 151
    .line 152
    invoke-virtual {v2}, Las1;->a()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-ge v14, v8, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v2, v8}, Las1;->O(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Las1;->a()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-ge v8, v9, :cond_6

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object v8, v2, Las1;->a:[B

    .line 176
    .line 177
    iget v14, v2, Las1;->b:I

    .line 178
    .line 179
    invoke-static {v8, v14}, Ltn0;->c([BI)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/16 v14, 0x1bb

    .line 184
    .line 185
    if-ne v8, v14, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Las1;->O(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Las1;->H()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v2}, Las1;->a()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-ge v14, v8, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-virtual {v2, v8}, Las1;->O(I)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_1
    invoke-virtual {v2}, Las1;->a()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-lt v8, v9, :cond_c

    .line 212
    .line 213
    iget-object v8, v2, Las1;->a:[B

    .line 214
    .line 215
    iget v14, v2, Las1;->b:I

    .line 216
    .line 217
    invoke-static {v8, v14}, Ltn0;->c([BI)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eq v8, v13, :cond_c

    .line 222
    .line 223
    const/16 v14, 0x1b9

    .line 224
    .line 225
    if-ne v8, v14, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    ushr-int/lit8 v8, v8, 0x8

    .line 229
    .line 230
    if-eq v8, v12, :cond_a

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    invoke-virtual {v2, v9}, Las1;->O(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Las1;->a()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const/4 v14, 0x2

    .line 241
    if-ge v8, v14, :cond_b

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    invoke-virtual {v2}, Las1;->H()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    iget v14, v2, Las1;->c:I

    .line 252
    .line 253
    iget v15, v2, Las1;->b:I

    .line 254
    .line 255
    add-int/2addr v15, v8

    .line 256
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v2, v8}, Las1;->N(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_c
    :goto_2
    iget v1, v2, Las1;->b:I

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    cmp-long v0, v10, v6

    .line 269
    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    int-to-long v0, v1

    .line 273
    add-long v12, v4, v0

    .line 274
    .line 275
    new-instance v8, Ljj;

    .line 276
    .line 277
    const/4 v9, -0x2

    .line 278
    invoke-direct/range {v8 .. v13}, Ljj;-><init>(IJJ)V

    .line 279
    .line 280
    .line 281
    return-object v8

    .line 282
    :cond_e
    sget-object v0, Ljj;->e:Ljj;

    .line 283
    .line 284
    return-object v0
.end method

.method public b0()V
    .locals 1

    .line 1
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lkn;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public c(Las1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwu0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwu0;->c(Las1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luu0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luu0;->c(Las1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c0(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leg0;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu13;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;IILj13;)Z
    .locals 3

    .line 1
    iget v0, p4, Lj13;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu13;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lu13;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lu13;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Leg0;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lac0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lk13;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lk13;-><init>(Lj13;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lu13;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lu13;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Las1;

    .line 4
    .line 5
    sget-object v0, Lp23;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v0, v1}, Las1;->L([BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/preference/PreferenceGroup;

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput v0, p1, Landroidx/preference/PreferenceGroup;->d0:I

    .line 9
    .line 10
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ln02;

    .line 13
    .line 14
    iget-object p1, p0, Ln02;->g:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Ln02;->h:La4;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-byte p0, p0, Leg0;->l:B

    .line 2
    .line 3
    return-void
.end method

.method public i(JI)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwu0;

    .line 9
    .line 10
    iput-wide p1, p0, Lwu0;->x:J

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luu0;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Luu0;->i(JI)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwu0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwu0;->j()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf81;

    .line 16
    .line 17
    iget-object v0, p0, Lf81;->e:Lmk0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmk0;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lf81;->c:Lh81;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lh81;->i(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Luu0;

    .line 36
    .line 37
    invoke-virtual {v0}, Luu0;->j()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqu0;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lqu0;->j()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lqk0;Lt03;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwu0;

    .line 9
    .line 10
    new-instance v1, Loe0;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, v2}, Loe0;-><init>(Ljava/lang/Object;Lqk0;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Lwu0;->k(Lqk0;Lt03;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Luu0;

    .line 23
    .line 24
    new-instance v1, Loe0;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, p1, v2}, Loe0;-><init>(Ljava/lang/Object;Lqk0;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Luu0;->k(Lqk0;Lt03;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lef2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    new-array p1, v0, [B

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    :try_start_0
    const-string v1, "MD4"

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lef2;->n(Ljava/lang/String;)Lyg;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lyg;->b([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lyg;->a()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-array p2, v0, [B

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_1
    if-nez p3, :cond_2

    .line 48
    .line 49
    new-array p3, v0, [B

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v1, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_2
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [[B

    .line 60
    .line 61
    aput-object p2, v1, v0

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aput-object p3, v1, p2

    .line 65
    .line 66
    invoke-static {p0, p1, v1}, Lmo1;->a(Lef2;[B[[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Lcom/hierynomus/ntlm/NtlmException;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public m(Lm5;)V
    .locals 6

    .line 1
    sget-object v0, Lm5;->m:Lm5;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-byte p1, p1, Lm5;->l:B

    .line 7
    .line 8
    int-to-long v0, p1

    .line 9
    iget-object v2, p0, Leg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm00;

    .line 12
    .line 13
    iget-wide v2, v2, Lm00;->l:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    not-int p1, p1

    .line 17
    int-to-long v4, p1

    .line 18
    and-long/2addr v0, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    :goto_0
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v4

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Leg0;->Y()B

    .line 31
    .line 32
    .line 33
    move-wide v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public n(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p2, "ad"

    .line 2
    .line 3
    const-string v0, "t"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, "r"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p2, "id"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Leg0;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    monitor-exit p2

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/io/InputStream;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Leg0;->m:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    :try_start_1
    iget-object v1, p0, Leg0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/io/OutputStream;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Leg0;->n:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    :catch_1
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [La62;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "t"

    .line 14
    .line 15
    const-string v1, "who"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, La62;->d(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r(Landroid/net/Uri;La30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbs1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbs1;->r(Landroid/net/Uri;La30;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lin0;

    .line 10
    .line 11
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p0}, Lin0;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lin0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object p1
.end method

.method public s(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Low0;Lkw0;)Lbs1;
    .locals 2

    .line 1
    new-instance v0, Leg0;

    .line 2
    .line 3
    iget-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrw0;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lrw0;->t(Low0;Lkw0;)Lbs1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-direct {v0, p1, p0, p2}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Leg0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Leg0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lom2;

    .line 15
    .line 16
    const-string v2, "[ "

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Leg0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lom2;

    .line 32
    .line 33
    iget-object v2, v2, Lom2;->s:[F

    .line 34
    .line 35
    aget v2, v2, v1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "] "

    .line 53
    .line 54
    invoke-static {v2, v0}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lom2;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "GroupedLinkedMap( "

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lgu0;

    .line 80
    .line 81
    iget-object v2, p0, Lgu0;->c:Lgu0;

    .line 82
    .line 83
    move v3, v1

    .line 84
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    const/16 v3, 0x7b

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lgu0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x3a

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lgu0;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v3, v1

    .line 115
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, "}, "

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lgu0;->c:Lgu0;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/lit8 p0, p0, -0x2

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_3
    const-string p0, " )"

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Leg0;->v(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public w()Lbs1;
    .locals 3

    .line 1
    new-instance v0, Leg0;

    .line 2
    .line 3
    iget-object v1, p0, Leg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrw0;

    .line 6
    .line 7
    invoke-interface {v1}, Lrw0;->w()Lbs1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v0, v1, p0, v2}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq0;

    .line 4
    .line 5
    iget-object v1, v0, Loq0;->u:Ldq0;

    .line 6
    .line 7
    iget-object v1, v1, Ldq0;->u:La8;

    .line 8
    .line 9
    iget-object v0, v0, Loq0;->w:Lbq0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbq0;->k()Loq0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Loq0;->m:Leg0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Leg0;->x(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public y()Lx20;
    .locals 2

    .line 1
    new-instance v0, Lxp1;

    .line 2
    .line 3
    iget-object v1, p0, Leg0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwp1;

    .line 6
    .line 7
    iget-object p0, p0, Leg0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Leg0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lxp1;-><init>(Lwp1;Leg0;)V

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
