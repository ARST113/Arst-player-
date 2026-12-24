.class public final synthetic Lgv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lia1;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lk5;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lia1;Landroid/widget/EditText;Landroid/widget/TextView;Lk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgv1;->a:Lia1;

    .line 5
    .line 6
    iput-object p3, p0, Lgv1;->b:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p4, p0, Lgv1;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p5, p0, Lgv1;->d:Lk5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    new-instance v0, Ly5;

    .line 4
    .line 5
    const/16 v5, 0xa

    .line 6
    .line 7
    iget-object v1, p0, Lgv1;->a:Lia1;

    .line 8
    .line 9
    iget-object v2, p0, Lgv1;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v3, p0, Lgv1;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v4, p0, Lgv1;->d:Lk5;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lyt;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, v0, p1}, Lyt;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lia1;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lyw1;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, v0, p1}, Lyw1;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ly5;->run()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
