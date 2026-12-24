.class public final Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsz;
.implements Luz;
.implements Luf0;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public n:B

.field public o:I

.field public p:Ljava/lang/Comparable;

.field public q:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 109
    const/4 v0, 0x0

    iput-byte v0, p0, Ltz;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltz;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltz;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Ltz;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/ClipData;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltz;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-byte v1, p1, Ltz;->n:B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    if-gt v1, v3, :cond_1

    .line 23
    .line 24
    iput-byte v1, p0, Ltz;->n:B

    .line 25
    .line 26
    iget v1, p1, Ltz;->o:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    if-ne v2, v1, :cond_0

    .line 31
    .line 32
    iput v1, p0, Ltz;->o:I

    .line 33
    .line 34
    iget-object v0, p1, Ltz;->p:Ljava/lang/Comparable;

    .line 35
    .line 36
    check-cast v0, Landroid/net/Uri;

    .line 37
    .line 38
    iput-object v0, p0, Ltz;->p:Ljava/lang/Comparable;

    .line 39
    .line 40
    iget-object p1, p1, Ltz;->q:Ljava/lang/Cloneable;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    iput-object p1, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Requested flags 0x"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ", but only 0x"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " are allowed"

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    const-string p0, "source is out of range of [0, 5] (too high)"

    .line 91
    .line 92
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    const-string p0, "source is out of range of [0, 5] (too low)"

    .line 99
    .line 100
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public constructor <init>(Luf0;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltz;->l:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 106
    iput-object p1, p0, Ltz;->m:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Ltz;->p:Ljava/lang/Comparable;

    .line 108
    iput-byte p3, p0, Ltz;->n:B

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf0;

    .line 4
    .line 5
    invoke-interface {p0}, Luf0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz;->p:Ljava/lang/Comparable;

    .line 2
    .line 3
    return-void
.end method

.method public build()Lvz;
    .locals 2

    .line 1
    new-instance v0, Lvz;

    .line 2
    .line 3
    new-instance v1, Ltz;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ltz;-><init>(Ltz;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvz;-><init>(Luz;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c(Las1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luf0;->c(Las1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ltz;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ltz;->n:B

    .line 2
    .line 3
    return p0
.end method

.method public f()Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipData;

    .line 4
    .line 5
    return-object p0
.end method

.method public g()Landroid/view/ContentInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf0;

    .line 4
    .line 5
    invoke-interface {v0}, Luf0;->h()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ltz;->o:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Ltz;->o:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ltz;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Luf0;->i(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf0;

    .line 4
    .line 5
    invoke-interface {v0}, Luf0;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltz;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Lqk0;Lt03;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltz;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf0;

    .line 4
    .line 5
    new-instance v1, Lgp0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lgp0;-><init>(Ltz;Lqk0;Lt03;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Luf0;->k(Lqk0;Lt03;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltz;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhp0;

    .line 20
    .line 21
    iget-boolean v2, v1, Lhp0;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lep0;

    .line 26
    .line 27
    invoke-direct {v2}, Lep0;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lhp0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, Lep0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "video/mp2t"

    .line 35
    .line 36
    invoke-static {v3}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lep0;->n:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "audio/x-unknown"

    .line 43
    .line 44
    invoke-static {v3}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lep0;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Ltz;->p:Ljava/lang/Comparable;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v2, Lep0;->d:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Lfp0;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lfp0;-><init>(Lep0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lhp0;->d(Lfp0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltz;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ltz;->p:Ljava/lang/Comparable;

    .line 12
    .line 13
    check-cast v0, Landroid/net/Uri;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "ContentInfoCompat{clip="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltz;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/content/ClipData;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", source="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-byte v2, p0, Ltz;->n:B

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    if-eq v2, v3, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "SOURCE_PROCESS_TEXT"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "SOURCE_AUTOFILL"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "SOURCE_DRAG_AND_DROP"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "SOURCE_INPUT_METHOD"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "SOURCE_CLIPBOARD"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const-string v2, "SOURCE_APP"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", flags="

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v2, p0, Ltz;->o:I

    .line 88
    .line 89
    and-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ""

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    move-object v0, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, ", hasLinkUri("

    .line 112
    .line 113
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ")"

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 140
    .line 141
    check-cast p0, Landroid/os/Bundle;

    .line 142
    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    const-string v2, ", hasExtras"

    .line 147
    .line 148
    :goto_3
    const-string p0, "}"

    .line 149
    .line 150
    invoke-static {v1, v2, p0}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
