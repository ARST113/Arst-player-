.class public final Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyw1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/brouken/player/TorrentSearchActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->N:Lox2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->M:Landroid/os/Handler;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/brouken/player/TorrentSearchActivity;->P:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->k0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/16 p0, 0x15e

    .line 47
    .line 48
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->I()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lns2;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lns2;->b(Z)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    :pswitch_1
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Ly5;

    .line 64
    .line 65
    invoke-virtual {p0}, Ly5;->run()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyw1;->l:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lyw1;->l:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lyw1;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->A:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->m0:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    xor-int/lit8 p3, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->d0:Z

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->F:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    move v0, p4

    .line 47
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->H:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->u()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->V:Lre2;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->l0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->V:Lre2;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p2, Lvm;

    .line 77
    .line 78
    iget-object v0, p2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    const/4 p3, 0x0

    .line 99
    :goto_1
    iput-object p3, v0, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p3, p2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/brouken/player/BrowserActivity;->I()Lfc0;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    iget-object v0, p2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->J()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move-object v0, p3

    .line 118
    check-cast v0, Lsn1;

    .line 119
    .line 120
    iget-object v0, v0, Lsn1;->b:Landroid/net/Uri;

    .line 121
    .line 122
    invoke-static {v0}, Lh40;->c(Landroid/net/Uri;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 129
    .line 130
    invoke-virtual {v0, p3, p4}, Lcom/brouken/player/BrowserActivity;->y0(Lfc0;Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p2, p2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/brouken/player/BrowserActivity;->A0()V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->l0:Ljava/lang/String;

    .line 143
    .line 144
    :pswitch_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
