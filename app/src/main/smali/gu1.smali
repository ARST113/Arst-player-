.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgu1;->l:B

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/16 v10, 0x12

    const/16 v11, 0x11

    const/4 v14, 0x7

    const/16 v15, 0x10

    const/16 v16, 0x18

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x5

    const/16 v12, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->T4()V

    .line 2
    iput-boolean v13, v0, Lcom/brouken/player/PlayerActivity;->o1:Z

    return-void

    .line 3
    :pswitch_0
    iget-object v14, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 4
    iget-object v0, v14, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lkx1;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1300f9

    .line 6
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object/from16 v23, v3

    .line 7
    iget-object v15, v14, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    iget-object v0, v14, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    iget-object v0, v0, Lu02;->R:[I

    new-instance v1, Lku1;

    const/16 v2, 0xd

    invoke-direct {v1, v14, v2}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const v2, 0x7f1300fc

    const v3, 0x7f1300fd

    const v4, 0x7f1300f8

    const v7, 0x7f1300fe

    const v8, 0x7f1300f4

    .line 8
    filled-new-array {v4, v7, v8, v2, v3}, [I

    move-result-object v2

    .line 9
    new-array v3, v6, [Ljava/lang/String;

    move v4, v13

    :goto_0
    if-ge v4, v6, :cond_1

    .line 10
    aget v7, v2, v4

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f03001c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    move v4, v13

    .line 12
    :goto_1
    array-length v6, v2

    if-ge v4, v6, :cond_3

    .line 13
    sget-object v6, Lwh0;->n:[I

    aget v6, v6, v4

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v2, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3e8

    if-ge v6, v8, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v6, v8, v13

    const v6, 0x7f1300f6

    invoke-virtual {v14, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 15
    :cond_2
    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v6, v8, v13

    const v6, 0x7f1300f7

    invoke-virtual {v14, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const v4, 0x7f1300fb

    .line 16
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lwh0;->o:[[I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v5, 0x7f1300f5

    .line 17
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0xc

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    .line 18
    invoke-static/range {v14 .. v26}, Lo23;->g(Landroid/app/Activity;Ln13;Ljava/lang/String;[Ljava/lang/String;[[I[Ljava/lang/String;ILjava/lang/String;[ILjava/lang/String;ILku1;Lku1;)Landroid/app/Dialog;

    move-result-object v0

    .line 19
    invoke-virtual {v14, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    .line 20
    :pswitch_1
    iget-object v1, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 21
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->X2:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    :cond_4
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    iget-boolean v0, v0, Lu02;->t0:Z

    .line 24
    new-instance v4, Lku1;

    const/16 v6, 0xf

    invoke-direct {v4, v1, v6}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 25
    new-instance v16, Lh90;

    const v6, 0x7f1302c3

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f1302c5

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f1302c4

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v6, Lpe1;

    invoke-direct {v6, v4, v12}, Lpe1;-><init>(Ljava/lang/Object;B)V

    const/16 v21, 0x0

    move/from16 v20, v0

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lh90;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;ZZLop1;)V

    move-object/from16 v0, v16

    .line 26
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    iget-boolean v4, v4, Lu02;->s0:Z

    .line 27
    new-instance v6, Lku1;

    invoke-direct {v6, v1, v15}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 28
    new-instance v16, Lh90;

    const v7, 0x7f130298

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v7, 0x7f13029a

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f130299

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v7, Lpe1;

    invoke-direct {v7, v6, v12}, Lpe1;-><init>(Ljava/lang/Object;B)V

    move/from16 v20, v4

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, Lh90;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;ZZLop1;)V

    move-object/from16 v4, v16

    .line 29
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    move-result v6

    const v7, 0x7f130439

    if-eqz v6, :cond_5

    .line 30
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 31
    iput-object v6, v0, Lh90;->i:Ljava/lang/Object;

    .line 32
    iput-object v6, v4, Lh90;->i:Ljava/lang/Object;

    .line 33
    :cond_5
    sget-boolean v6, Lcom/brouken/player/PlayerActivity;->ma:Z

    if-eqz v6, :cond_8

    .line 34
    new-instance v6, Lnp1;

    const v8, 0x7f13055d

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/brouken/player/PlayerActivity;->la:F

    .line 35
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    new-instance v12, Lag1;

    const/16 v14, 0x1d

    invoke-direct {v12, v1, v14}, Lag1;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lku1;

    invoke-direct {v14, v1, v11}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-direct {v6, v8, v9, v12, v14}, Lnp1;-><init>(Ljava/lang/String;ILag1;Lku1;)V

    .line 36
    invoke-static {}, Ly23;->h()Z

    move-result v8

    if-nez v8, :cond_7

    .line 37
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 38
    :cond_6
    iput-boolean v5, v6, Lnp1;->e:Z

    .line 39
    iput-object v3, v6, Lnp1;->f:Ljava/lang/String;

    :cond_7
    move-object v3, v6

    .line 40
    :cond_8
    iget-object v6, v1, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    const v7, 0x7f130436

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v2, [Lh90;

    aput-object v0, v9, v13

    aput-object v4, v9, v5

    new-instance v0, Lw11;

    const v2, 0x7f130280

    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v1, Lcom/brouken/player/PlayerActivity;->I5:I

    int-to-double v11, v4

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v14

    new-instance v4, Lku1;

    invoke-direct {v4, v1, v10}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-direct {v0, v2, v11, v12, v4}, Lw11;-><init>(Ljava/lang/String;DLku1;)V

    new-array v11, v5, [Lw11;

    aput-object v0, v11, v13

    const/4 v8, 0x0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    move-object v10, v3

    move-object v2, v6

    move-object v3, v7

    const-wide v6, 0x3f9999999999999aL    # 0.025

    .line 42
    invoke-static/range {v1 .. v11}, Lcb1;->k(Landroid/app/Activity;Ln13;Ljava/lang/String;DD[Lmp1;[Lh90;Lnp1;[Lw11;)Landroid/app/Dialog;

    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/brouken/player/PlayerActivity;->X2:Landroid/app/Dialog;

    .line 44
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    .line 45
    :pswitch_2
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v13

    :goto_3
    if-gt v6, v2, :cond_a

    .line 47
    new-instance v7, Lma0;

    sget-object v8, Lcom/brouken/player/PlayerActivity;->Ta:[I

    aget v8, v8, v6

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    iget v9, v9, Lu02;->N:I

    if-ne v6, v9, :cond_9

    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v13

    :goto_4
    new-instance v10, Lhu1;

    invoke-direct {v10, v0, v6, v4}, Lhu1;-><init>(Lcom/brouken/player/PlayerActivity;IB)V

    invoke-direct {v7, v8, v3, v9, v10}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 48
    :cond_a
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    new-instance v3, Lju1;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const v4, 0x7f130265

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    .line 49
    :pswitch_3
    iget-object v5, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 50
    iget-object v6, v5, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    move v1, v13

    iget-object v13, v0, Lu02;->L:[I

    .line 51
    iget-object v2, v5, Lcom/brouken/player/PlayerActivity;->q0:Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v5, Lcom/brouken/player/PlayerActivity;->r0:I

    if-eqz v0, :cond_b

    .line 52
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 53
    :cond_b
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    if-eqz v0, :cond_c

    .line 54
    invoke-virtual {v0}, Luj0;->F1()V

    .line 55
    iget-object v0, v0, Luj0;->V:Lfp0;

    goto :goto_5

    :cond_c
    move-object v0, v3

    .line 56
    :goto_5
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->k3(Lfp0;)I

    move-result v0

    if-eqz v0, :cond_d

    .line 57
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 58
    :cond_d
    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->o0:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v2, "c2."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->o0:Ljava/lang/String;

    const-string v2, "OMX."

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f130221

    .line 60
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 61
    :cond_e
    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    iget-boolean v0, v0, Lu02;->F:Z

    if-eqz v0, :cond_f

    const v0, 0x7f130222

    .line 62
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 63
    :cond_f
    :goto_6
    iget v15, v5, Lcom/brouken/player/PlayerActivity;->Z8:I

    new-instance v0, Lku1;

    invoke-direct {v0, v5, v14}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    new-instance v2, Lku1;

    invoke-direct {v2, v5, v12}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 64
    new-array v8, v7, [Ljava/lang/String;

    move v4, v1

    .line 65
    :goto_7
    sget-object v9, Lo23;->z:[I

    if-ge v4, v7, :cond_10

    .line 66
    aget v9, v9, v4

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 67
    :cond_10
    new-array v10, v14, [Ljava/lang/String;

    .line 68
    :goto_8
    sget-object v4, Lo23;->A:[I

    if-ge v1, v14, :cond_11

    .line 69
    aget v4, v4, v1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    const v1, 0x7f13022d

    .line 70
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lrs1;->a:[[I

    const/16 v11, 0x64

    const-string v12, ""

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object v14, v3

    invoke-static/range {v5 .. v17}, Lo23;->g(Landroid/app/Activity;Ln13;Ljava/lang/String;[Ljava/lang/String;[[I[Ljava/lang/String;ILjava/lang/String;[ILjava/lang/String;ILku1;Lku1;)Landroid/app/Dialog;

    move-result-object v0

    .line 71
    invoke-virtual {v5, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    .line 72
    :pswitch_4
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->L5()V

    return-void

    :pswitch_5
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->J5()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z5()V

    return-void

    :pswitch_7
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 73
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    if-eqz v1, :cond_12

    iget v2, v0, Lcom/brouken/player/PlayerActivity;->B9:I

    if-eq v2, v5, :cond_12

    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->Y6:Z

    if-eqz v2, :cond_12

    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 75
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    :cond_12
    return-void

    .line 76
    :pswitch_8
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 77
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 78
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    .line 79
    :pswitch_9
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 80
    invoke-virtual {v0, v3}, Lcom/brouken/player/PlayerActivity;->a3(Ljava/lang/String;)V

    return-void

    .line 81
    :pswitch_a
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 82
    new-instance v1, Lku1;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-static {v0, v1}, Lle1;->b(Landroid/app/Activity;Lnq1;)V

    return-void

    .line 83
    :pswitch_b
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 84
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/brouken/player/BrowserActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 86
    :pswitch_c
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 87
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->y3()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_b

    .line 89
    :cond_13
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    if-nez v2, :cond_14

    move-object v2, v3

    goto :goto_9

    .line 90
    :cond_14
    invoke-virtual {v2}, Luj0;->F1()V

    .line 91
    iget-object v2, v2, Luj0;->V:Lfp0;

    :goto_9
    const v4, 0x7f13045e

    .line 92
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_15

    goto :goto_a

    .line 93
    :cond_15
    invoke-static {v2}, Lfp0;->c(Lfp0;)Ljava/lang/String;

    move-result-object v3

    .line 94
    :goto_a
    sget v2, Lcom/brouken/player/ErrorActivity;->P:I

    .line 95
    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/brouken/player/ErrorActivity;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "title"

    .line 96
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "summary"

    .line 97
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "report"

    .line 98
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_b
    return-void

    .line 100
    :pswitch_d
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmw2;->j()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 103
    new-instance v15, Lma0;

    const v2, 0x7f1304cf

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 104
    invoke-virtual {v2}, Lmw2;->f()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Ldv1;

    invoke-direct {v2, v0, v6}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/16 v17, 0x0

    const v16, 0x7f080157

    const/16 v20, 0x0

    move-object/from16 v21, v2

    .line 105
    invoke-direct/range {v15 .. v21}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 106
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v2, Lma0;

    const v3, 0x7f1304c2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ldv1;

    const/4 v3, 0x6

    invoke-direct {v8, v0, v3}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/4 v4, 0x0

    const v3, 0x7f08010d

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v2 .. v8}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 110
    :cond_16
    new-instance v13, Lma0;

    const v2, 0x7f1304ba

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v2, Ldv1;

    invoke-direct {v2, v0, v14}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/4 v15, 0x0

    const v14, 0x7f0800ee

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    .line 111
    invoke-direct/range {v13 .. v19}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 112
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v14, Lma0;

    const v2, 0x7f1304be

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lju1;

    invoke-direct {v2, v0, v9}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/16 v16, 0x0

    const v15, 0x7f080153

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    .line 114
    invoke-direct/range {v14 .. v20}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 115
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v15, Lma0;

    const v2, 0x7f1304bd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lju1;

    invoke-direct {v2, v0, v8}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/16 v17, 0x0

    const v16, 0x7f08012b

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    .line 117
    invoke-direct/range {v15 .. v21}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 118
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :goto_c
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->M4(Ljava/util/ArrayList;)V

    .line 120
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    new-instance v3, Ldv1;

    invoke-direct {v3, v0, v12}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const v4, 0x7f1304d0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    .line 121
    :pswitch_e
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->n1()V

    return-void

    :pswitch_f
    move v1, v13

    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 122
    iput-object v3, v0, Lcom/brouken/player/PlayerActivity;->h6:Ljava/lang/String;

    .line 123
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->e6:Z

    .line 124
    iput-boolean v5, v0, Lcom/brouken/player/PlayerActivity;->f6:Z

    .line 125
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    return-void

    :pswitch_10
    move v1, v13

    .line 126
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 127
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    if-eqz v2, :cond_17

    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ia:Z

    if-nez v3, :cond_17

    .line 128
    invoke-static {v0, v2, v1}, Ly23;->v0(Landroid/app/Activity;Lk10;Z)V

    goto :goto_d

    :cond_17
    if-eqz v2, :cond_18

    .line 129
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->g3:Z

    if-nez v1, :cond_18

    .line 130
    invoke-static {v0, v2, v5}, Ly23;->v0(Landroid/app/Activity;Lk10;Z)V

    :cond_18
    :goto_d
    return-void

    :pswitch_11
    move v1, v13

    .line 131
    sget-object v4, La53;->b:[I

    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v8, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 132
    iget-object v8, v0, Lcom/brouken/player/PlayerActivity;->b3:Landroid/app/Dialog;

    if-eqz v8, :cond_19

    .line 133
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 134
    :cond_19
    iget-object v8, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    const v9, 0x7f130434

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lcom/brouken/player/PlayerActivity;->C8:I

    iget-boolean v13, v0, Lcom/brouken/player/PlayerActivity;->D8:Z

    .line 135
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->v6()J

    move-result-wide v30

    new-instance v14, Ltj;

    invoke-direct {v14, v0}, Ltj;-><init>(Lcom/brouken/player/PlayerActivity;)V

    move/from16 v32, v12

    .line 136
    filled-new-array {v1}, [I

    move-result-object v12

    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v24

    move/from16 v45, v7

    invoke-virtual/range {v24 .. v24}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    .line 138
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v2, :cond_1a

    move v7, v5

    goto :goto_e

    :cond_1a
    move v7, v1

    .line 139
    :goto_e
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    move-result v11

    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    .line 141
    iget v3, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    move/from16 v46, v15

    const/16 v15, 0x258

    if-ge v3, v15, :cond_1b

    invoke-static/range {v46 .. v46}, Ly23;->r(I)I

    move-result v3

    invoke-virtual {v8}, Ln13;->d()I

    move-result v15

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/2addr v3, v2

    goto :goto_f

    :cond_1b
    move v3, v1

    .line 142
    :goto_f
    invoke-virtual {v8, v6}, Ln13;->f(Landroid/content/res/Configuration;)I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v0, v8}, Ln2;->u(Landroid/app/Activity;Ln13;)I

    move-result v3

    sub-int/2addr v6, v3

    mul-int/lit8 v3, v11, 0x2

    sub-int/2addr v6, v3

    if-eqz v7, :cond_1c

    const/high16 v3, 0x42400000    # 48.0f

    .line 143
    invoke-virtual {v8, v3}, Ln13;->b(F)I

    move-result v15

    goto :goto_10

    :cond_1c
    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v8, v3}, Ln13;->a(F)I

    move-result v15

    .line 144
    :goto_10
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v3

    .line 145
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v2, 0x7f040134

    const/4 v5, -0x1

    .line 146
    invoke-static {v1, v2, v5}, Lo23;->o(Landroid/content/Context;II)I

    move-result v2

    const v5, 0x7f060080

    .line 147
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    move-object/from16 v21, v4

    const v4, 0x7f040136

    .line 148
    invoke-static {v1, v4, v5}, Lo23;->o(Landroid/content/Context;II)I

    move-result v4

    const v5, 0x7f060027

    .line 149
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    move/from16 p0, v6

    const v6, 0x7f04013d

    .line 150
    invoke-static {v1, v6, v5}, Lo23;->o(Landroid/content/Context;II)I

    move-result v5

    .line 151
    new-instance v6, Landroid/app/Dialog;

    move/from16 v20, v5

    const v5, 0x1030010

    invoke-direct {v6, v0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    move/from16 v19, v7

    const/4 v5, 0x1

    .line 152
    invoke-static {v1, v5}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 153
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    invoke-virtual {v8}, Ln13;->y()F

    move-result v2

    const/4 v9, 0x2

    invoke-virtual {v5, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    const-string v2, "sans-serif-medium"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x42400000    # 48.0f

    .line 158
    invoke-virtual {v8, v2}, Ln13;->a(F)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    move/from16 v2, v46

    .line 159
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    .line 160
    invoke-static {v1, v8, v5, v2}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 161
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    new-instance v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 163
    invoke-direct {v5, v1, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    .line 164
    invoke-virtual {v5, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    const/4 v9, 0x5

    .line 165
    new-array v2, v9, [Lcom/google/android/material/button/MaterialButton;

    move/from16 v39, v10

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v9, :cond_1d

    .line 166
    aget v9, v21, v10

    move/from16 v25, v10

    .line 167
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v10}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    move-result-object v10

    aput-object v10, v2, v25

    move/from16 v40, v13

    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move/from16 v49, v11

    move/from16 v27, v15

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v26, v11, v15

    const v15, 0x7f11000b

    invoke-virtual {v13, v15, v9, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 169
    invoke-virtual {v10, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    aget-object v9, v2, v25

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v10, v15, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v25, 0x1

    move/from16 v15, v27

    move/from16 v13, v40

    move/from16 v11, v49

    const/4 v9, 0x5

    goto :goto_11

    :cond_1d
    move/from16 v49, v11

    move/from16 v40, v13

    move/from16 v27, v15

    .line 171
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f13042f

    .line 172
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    .line 173
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    invoke-virtual {v8}, Ln13;->x()F

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 175
    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 176
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 178
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v10, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    invoke-static/range {v45 .. v45}, Ly23;->r(I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 181
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v15, 0x1

    .line 184
    new-array v9, v15, [Z

    const/16 v47, 0x0

    aput-boolean v47, v9, v47

    .line 185
    new-instance v10, Lbe0;

    invoke-direct {v10, v9, v2, v14, v6}, Lbe0;-><init>([Z[Lcom/google/android/material/button/MaterialButton;Ltj;Landroid/app/Dialog;)V

    invoke-virtual {v5, v10}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 186
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v15, -0x1

    invoke-direct {v11, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v42, v2

    const/4 v11, 0x1

    .line 190
    invoke-static {v1, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 191
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    new-instance v10, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v11, 0x0

    .line 194
    invoke-direct {v10, v1, v11}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v11, 0x1

    .line 195
    invoke-virtual {v10, v11}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    const v11, 0x7f13042c

    .line 196
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 197
    invoke-static {v1, v8, v11}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    move-result-object v11

    move-object/from16 v36, v0

    .line 198
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v13

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    new-instance v0, Lce0;

    const/4 v15, 0x0

    invoke-direct {v0, v9, v14, v6, v15}, Lce0;-><init>([ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 204
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 206
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/16 v13, 0x11

    .line 207
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 208
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v35, v3

    const/4 v3, -0x1

    const/4 v15, -0x2

    invoke-direct {v13, v3, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v19, :cond_1e

    move/from16 v3, v35

    goto :goto_12

    .line 209
    :cond_1e
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    move-result v3

    :goto_12
    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 210
    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x42400000    # 48.0f

    .line 212
    invoke-virtual {v8, v3}, Ln13;->b(F)I

    move-result v13

    const/high16 v3, 0x41000000    # 8.0f

    .line 213
    invoke-virtual {v8, v3}, Ln13;->a(F)I

    move-result v3

    const/high16 v15, 0x41a00000    # 20.0f

    .line 214
    invoke-virtual {v8, v15}, Ln13;->a(F)I

    move-result v15

    move-object/from16 v41, v5

    const v5, 0x7f13042e

    .line 215
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v38, v9

    const v9, 0x7f08014a

    move-object/from16 v43, v10

    const/4 v10, 0x1

    invoke-static {v1, v8, v9, v5, v10}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    move-result-object v5

    const v9, 0x7f130430

    .line 216
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v44, v11

    const v11, 0x7f0800ee

    invoke-static {v1, v8, v11, v9, v10}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    move-result-object v9

    const/high16 v10, 0x42c00000    # 96.0f

    .line 217
    invoke-virtual {v8, v10}, Ln13;->b(F)I

    move-result v10

    sub-int v11, p0, v15

    add-int v16, v13, v3

    const/16 v34, 0x2

    mul-int/lit8 v16, v16, 0x2

    sub-int v11, v11, v16

    .line 218
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v16

    sub-int v11, v11, v16

    div-int/lit8 v11, v11, 0x2

    .line 219
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v26

    if-eqz v19, :cond_1f

    move/from16 v10, v27

    goto :goto_13

    :cond_1f
    const/high16 v10, 0x42900000    # 72.0f

    .line 220
    invoke-virtual {v8, v10}, Ln13;->b(F)I

    move-result v10

    :goto_13
    const v11, 0x7f0603e6

    .line 221
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    move-object/from16 p0, v7

    const v7, 0x7f04014e

    .line 222
    invoke-static {v1, v7, v11}, Lo23;->o(Landroid/content/Context;II)I

    move-result v28

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v11, 0x42380000    # 46.0f

    move-object/from16 v37, v12

    const/high16 v12, 0x42200000    # 40.0f

    move-object/from16 v50, v6

    const/high16 v6, 0x42400000    # 48.0f

    .line 223
    invoke-virtual {v8, v12, v7, v11, v6}, Ln13;->s(FFFF)F

    move-result v6

    .line 224
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v7

    sub-int v7, v26, v7

    .line 225
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 226
    const-string v12, "tnum"

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_14
    const/high16 v12, 0x41800000    # 16.0f

    cmpl-float v16, v6, v12

    if-lez v16, :cond_21

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    move-object/from16 v25, v8

    const/4 v8, 0x2

    .line 228
    invoke-static {v8, v6, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    const-string v8, "00"

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    int-to-float v12, v7

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_20

    move/from16 v29, v6

    goto :goto_15

    :cond_20
    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v6, v6, v18

    move-object/from16 v8, v25

    goto :goto_14

    :cond_21
    move-object/from16 v25, v8

    move/from16 v29, v12

    .line 230
    :goto_15
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-direct {v7, v13, v13, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 234
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v24, v1

    move/from16 v27, v10

    .line 235
    invoke-static/range {v24 .. v29}, La53;->k(Landroid/view/ContextThemeWrapper;Ln13;IIIF)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v6, v24

    move/from16 v12, v29

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    const-string v8, ":"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    .line 240
    invoke-virtual {v7, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v8, 0x11

    .line 241
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    invoke-static/range {v24 .. v29}, La53;->k(Landroid/view/ContextThemeWrapper;Ln13;IIIF)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v10, v24

    move-object/from16 v7, v25

    move/from16 v11, v27

    .line 245
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 247
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v13, v13, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 250
    invoke-virtual {v0, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    invoke-virtual {v7}, Ln13;->x()F

    move-result v3

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v3, 0x800003

    .line 254
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    invoke-static/range {v45 .. v45}, Ly23;->r(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v3, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    if-nez v19, :cond_22

    .line 256
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    :cond_22
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 258
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, 0x800005

    .line 259
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 260
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v15, -0x1

    invoke-direct {v3, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v19, :cond_23

    move/from16 v8, v35

    goto :goto_16

    :cond_23
    const/16 v46, 0x10

    .line 261
    invoke-static/range {v46 .. v46}, Ly23;->r(I)I

    move-result v8

    :goto_16
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f130431

    .line 263
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v10, v7, v3, v15}, La53;->a(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    move-result-object v3

    .line 264
    new-instance v8, Lzm;

    move-object/from16 v11, v50

    const/4 v15, 0x1

    invoke-direct {v8, v14, v11, v15}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f130433

    .line 265
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v7, v8, v15}, La53;->a(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    move-result-object v8

    .line 266
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 268
    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v12, Lde0;

    move-object/from16 v13, v37

    const/4 v15, 0x0

    invoke-direct {v12, v14, v13, v11, v15}, Lde0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    add-long v33, v23, v30

    .line 273
    new-instance v24, Lee0;

    move-object/from16 v35, v0

    move-object/from16 v28, v1

    move-object/from16 v32, v5

    move-object/from16 v29, v6

    move-object/from16 v37, v8

    move-object/from16 v25, v13

    move-wide/from16 v26, v30

    move/from16 v30, v4

    move/from16 v31, v20

    invoke-direct/range {v24 .. v44}, Lee0;-><init>([IJLandroid/widget/TextView;Landroid/widget/TextView;IILcom/google/android/material/button/MaterialButton;JLandroid/widget/TextView;Landroid/app/Activity;Lcom/google/android/material/button/MaterialButton;[ZIZLcom/google/android/material/button/MaterialButtonToggleGroup;[Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButtonToggleGroup;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v4, v24

    move-object/from16 v3, v32

    move-object/from16 v0, v36

    move/from16 v1, v39

    .line 274
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v6, v12, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v8, p0

    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    new-instance v2, Lfe0;

    invoke-direct {v2, v13, v4, v15}, Lfe0;-><init>([ILee0;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    new-instance v2, Lfe0;

    invoke-direct {v2, v13, v4, v12}, Lfe0;-><init>([ILee0;B)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    invoke-virtual {v4}, Lee0;->run()V

    .line 279
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 280
    invoke-virtual {v2, v12}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 281
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v15, -0x2

    invoke-direct {v3, v5, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v46, 0x10

    .line 282
    invoke-static/range {v46 .. v46}, Ly23;->r(I)I

    move-result v3

    const/16 v5, 0x14

    invoke-static {v5}, Ly23;->r(I)I

    move-result v5

    move/from16 v6, v49

    invoke-virtual {v2, v6, v3, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 283
    invoke-static {v0, v7, v11, v2}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 284
    new-instance v2, Lge0;

    const/4 v15, 0x0

    invoke-direct {v2, v13, v4, v15}, Lge0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 285
    invoke-virtual {v11, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 286
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 287
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a00e5

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 288
    :cond_24
    iget v2, v7, Ln13;->a:I

    move/from16 v3, v45

    if-ne v2, v3, :cond_27

    if-nez v40, :cond_26

    const/4 v2, 0x0

    :goto_17
    const/4 v9, 0x5

    if-ge v2, v9, :cond_26

    .line 289
    aget v3, v21, v2

    if-ne v3, v1, :cond_25

    move v13, v2

    :goto_18
    const/4 v15, 0x0

    goto :goto_19

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_26
    const/4 v13, -0x1

    goto :goto_18

    .line 290
    :goto_19
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v1, v42, v1

    .line 291
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhe0;

    invoke-direct {v2, v1, v15}, Lhe0;-><init>(Lcom/google/android/material/button/MaterialButton;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 292
    :cond_27
    iput-object v11, v0, Lcom/brouken/player/PlayerActivity;->b3:Landroid/app/Dialog;

    .line 293
    invoke-virtual {v0, v11}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    .line 294
    :pswitch_12
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->e6()V

    return-void

    :pswitch_13
    iget-object v11, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 295
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    if-nez v0, :cond_28

    goto/16 :goto_1d

    .line 296
    :cond_28
    iget-object v0, v11, Lcom/brouken/player/PlayerActivity;->Y2:Landroid/app/Dialog;

    if-eqz v0, :cond_29

    .line 297
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 298
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 299
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    if-nez v1, :cond_2a

    const/4 v13, -0x1

    goto :goto_1a

    :cond_2a
    invoke-virtual {v1}, Luj0;->V()I

    move-result v13

    .line 300
    :goto_1a
    invoke-virtual {v11}, Lcom/brouken/player/PlayerActivity;->T6()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 301
    new-instance v1, Lis2;

    const v2, 0x7f130472

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lku1;

    const/16 v5, 0x9

    invoke-direct {v3, v11, v5}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    iget v5, v11, Lcom/brouken/player/PlayerActivity;->Q5:I

    if-eq v5, v13, :cond_2b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    new-instance v6, Lku1;

    invoke-direct {v6, v11, v9}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-direct {v1, v2, v3, v5, v6}, Lis2;-><init>(Ljava/lang/String;Lku1;ZLku1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_2c
    invoke-virtual {v11}, Lcom/brouken/player/PlayerActivity;->g5()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 303
    new-instance v1, Lis2;

    const v2, 0x7f130494

    .line 304
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lku1;

    invoke-direct {v3, v11, v8}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    iget v5, v11, Lcom/brouken/player/PlayerActivity;->R5:I

    if-eq v5, v13, :cond_2d

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    :goto_1c
    new-instance v6, Lku1;

    const/16 v7, 0xc

    invoke-direct {v6, v11, v7}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-direct {v1, v2, v3, v5, v6}, Lis2;-><init>(Ljava/lang/String;Lku1;ZLku1;)V

    .line 305
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto/16 :goto_1d

    .line 307
    :cond_2f
    iget-object v12, v11, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    const v1, 0x7f130474

    .line 308
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, Lcom/brouken/player/PlayerActivity;->i6:Ltj;

    new-instance v2, Lzu1;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lzu1;-><init>(B)V

    const/4 v9, 0x0

    new-array v3, v9, [Lis2;

    .line 309
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, [Lis2;

    .line 310
    new-instance v13, Landroid/app/Dialog;

    const v5, 0x1030010

    invoke-direct {v13, v11, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    .line 311
    new-instance v11, Lns2;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lns2;-><init>(Lcom/brouken/player/PlayerActivity;Ln13;Landroid/app/Dialog;Ljava/lang/String;Ltj;Lzu1;[Lis2;)V

    move-object v1, v11

    move-object v0, v15

    .line 312
    iget-object v2, v1, Lns2;->i:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v2

    .line 313
    invoke-static/range {v11 .. v16}, Ln2;->A(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;ZI)V

    move-object v12, v11

    move-object v14, v13

    .line 314
    invoke-static {v14, v2}, Ly23;->N(Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 315
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 316
    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v15, 0x1

    .line 317
    invoke-virtual {v1, v15}, Lns2;->b(Z)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 318
    iget-object v3, v1, Lns2;->q:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v5, Lrr1;

    invoke-direct {v5, v1, v0, v15}, Lrr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 319
    :cond_30
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Ldi;

    const/4 v8, 0x2

    invoke-direct {v3, v1, v8}, Ldi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 320
    new-array v0, v15, [Ljava/lang/Runnable;

    .line 321
    new-instance v3, Lpp2;

    invoke-direct {v3, v1, v0, v4}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v47, 0x0

    aput-object v3, v0, v47

    const-wide/16 v4, 0xfa

    .line 322
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    iget-object v0, v1, Lns2;->c:Landroid/app/Dialog;

    new-instance v2, Lmr2;

    invoke-direct {v2, v1, v15}, Lmr2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Ly23;->X(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    .line 324
    iput-object v14, v12, Lcom/brouken/player/PlayerActivity;->Y2:Landroid/app/Dialog;

    .line 325
    invoke-virtual {v12, v14}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    :goto_1d
    return-void

    .line 326
    :pswitch_14
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 327
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->K8:[I

    if-eqz v1, :cond_31

    const/4 v2, 0x0

    .line 328
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->K8:[I

    goto :goto_1e

    .line 329
    :cond_31
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->n6()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 330
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    invoke-virtual {v1}, Luj0;->c1()I

    move-result v1

    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    invoke-virtual {v2}, Luj0;->V()I

    move-result v2

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/brouken/player/PlayerActivity;->S0(IILjava/util/Random;)[I

    move-result-object v1

    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->K8:[I

    .line 331
    :cond_32
    :goto_1e
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->P()V

    return-void

    .line 332
    :pswitch_15
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 333
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    if-nez v1, :cond_33

    goto/16 :goto_23

    .line 334
    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 335
    new-instance v2, Lma0;

    const v3, 0x7f130409

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-byte v5, v0, Lcom/brouken/player/PlayerActivity;->J8:B

    if-nez v5, :cond_34

    const/4 v5, 0x1

    goto :goto_1f

    :cond_34
    const/4 v5, 0x0

    :goto_1f
    new-instance v6, Ldv1;

    const/4 v15, 0x0

    invoke-direct {v6, v0, v15}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v5, v6}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance v2, Lma0;

    const v3, 0x7f13040a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-byte v5, v0, Lcom/brouken/player/PlayerActivity;->J8:B

    const/4 v15, 0x1

    if-ne v5, v15, :cond_35

    move v5, v15

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    :goto_20
    new-instance v6, Ldv1;

    invoke-direct {v6, v0, v15}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    invoke-direct {v2, v3, v11, v5, v6}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    invoke-virtual {v2}, Luj0;->c1()I

    move-result v2

    if-gt v2, v15, :cond_36

    iget-byte v2, v0, Lcom/brouken/player/PlayerActivity;->J8:B

    const/4 v8, 0x2

    if-ne v2, v8, :cond_38

    goto :goto_21

    :cond_36
    const/4 v8, 0x2

    .line 338
    :goto_21
    new-instance v2, Lma0;

    const v3, 0x7f130408

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-byte v5, v0, Lcom/brouken/player/PlayerActivity;->J8:B

    if-ne v5, v8, :cond_37

    const/4 v13, 0x1

    goto :goto_22

    :cond_37
    const/4 v13, 0x0

    :goto_22
    new-instance v5, Ldv1;

    invoke-direct {v5, v0, v8}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v13, v5}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_38
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    new-instance v3, Ldv1;

    invoke-direct {v3, v0, v4}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    const v4, 0x7f13040b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_23
    return-void

    .line 340
    :pswitch_16
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->h6()V

    return-void

    :pswitch_17
    move/from16 v32, v12

    iget-object v6, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 341
    iget-object v8, v6, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    iget-object v0, v6, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 342
    iget-boolean v1, v0, Lu02;->F:Z

    if-eqz v1, :cond_39

    const v1, 0x7f130033

    .line 343
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    .line 344
    :cond_39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v2, v16

    if-ge v1, v2, :cond_3a

    iget-object v1, v6, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/TextureView;

    if-nez v1, :cond_3a

    const v1, 0x7f130032

    .line 345
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_3a
    const/4 v1, 0x0

    .line 346
    :goto_24
    new-instance v2, Lku1;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 347
    iget v3, v0, Lu02;->H:I

    iget v5, v0, Lu02;->I:I

    iget v7, v0, Lu02;->J:I

    iget v0, v0, Lu02;->K:I

    filled-new-array {v3, v5, v7, v0}, [I

    move-result-object v0

    const v3, 0x7f13002b

    .line 348
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 349
    invoke-static {v6}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v7

    const v5, 0x7f040134

    const/4 v15, -0x1

    .line 350
    invoke-static {v7, v5, v15}, Lo23;->o(Landroid/content/Context;II)I

    move-result v12

    const v5, 0x7f060080

    .line 351
    invoke-virtual {v7, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v9, 0x7f040136

    .line 352
    invoke-static {v7, v9, v5}, Lo23;->o(Landroid/content/Context;II)I

    move-result v13

    const v5, 0x7f060027

    .line 353
    invoke-virtual {v7, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v9, 0x7f04013d

    .line 354
    invoke-static {v7, v9, v5}, Lo23;->o(Landroid/content/Context;II)I

    move-result v14

    .line 355
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v9, 0x1f4

    if-ge v5, v9, :cond_3b

    const/4 v5, 0x1

    goto :goto_25

    :cond_3b
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_3c

    const/16 v9, 0x10

    goto :goto_26

    :cond_3c
    const/16 v9, 0x18

    .line 356
    :goto_26
    invoke-static {v9}, Ly23;->r(I)I

    move-result v15

    if-eqz v5, :cond_3d

    const/16 v5, 0x10

    goto :goto_27

    :cond_3d
    const/16 v5, 0x18

    .line 357
    :goto_27
    invoke-static {v5}, Ly23;->r(I)I

    move-result v5

    const/4 v11, 0x1

    .line 358
    invoke-static {v7, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 359
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 360
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-static {v10, v11}, Lp53;->o(Landroid/view/View;Z)V

    .line 362
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    invoke-virtual {v8}, Ln13;->y()F

    move-result v11

    const/4 v4, 0x2

    invoke-virtual {v10, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 364
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v11, 0x0

    .line 365
    invoke-static {v7, v8, v10, v11}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 366
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x5

    .line 367
    new-array v10, v4, [Lw5;

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v4, :cond_3e

    move-object/from16 v20, v9

    .line 368
    new-instance v9, Lw5;

    move-object/from16 v22, v10

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, Lw5;-><init>(Landroid/view/ContextThemeWrapper;IIII)V

    aput-object v9, v22, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v20

    move-object/from16 v10, v22

    goto :goto_28

    :cond_3e
    move-object/from16 v20, v9

    move-object/from16 v22, v10

    .line 369
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 370
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 371
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 p0, v0

    const v0, 0x7f08011b

    .line 373
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 374
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    move/from16 v33, v5

    move-object/from16 v0, v20

    .line 375
    invoke-static/range {v7 .. v13}, Lgm0;->z(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;II)Landroid/widget/LinearLayout;

    move-result-object v5

    move-object/from16 v21, v9

    move-object/from16 v26, v11

    .line 376
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 377
    invoke-static {v7, v9, v11}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v46, 0x10

    .line 378
    invoke-static/range {v46 .. v46}, Ly23;->r(I)I

    move-result v4

    invoke-static {v4}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_3f

    .line 379
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 380
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    invoke-virtual {v8}, Ln13;->x()F

    move-result v1

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v1

    invoke-static {v1}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3f
    const/4 v11, 0x1

    .line 384
    invoke-static {v7, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v9, 0x0

    .line 385
    invoke-static {v9}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    invoke-static {v7, v8, v13}, Lgm0;->P(Landroid/view/ContextThemeWrapper;Ln13;I)Landroid/widget/TextView;

    move-result-object v4

    move/from16 v48, v11

    const v11, 0x7f13002a

    .line 387
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8, v12, v11, v4}, Lgm0;->c(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 388
    invoke-static {v15}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 389
    invoke-virtual {v1, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    aget v9, p0, v48

    const/4 v11, 0x0

    invoke-static {v7, v14, v11, v9}, Lgm0;->H(Landroid/view/ContextThemeWrapper;III)Lll2;

    move-result-object v9

    move/from16 v47, v11

    .line 391
    invoke-static/range {v47 .. v47}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    invoke-static {v7, v8, v13}, Lgm0;->P(Landroid/view/ContextThemeWrapper;Ln13;I)Landroid/widget/TextView;

    move-result-object v11

    move-object/from16 v29, v4

    const v4, 0x7f130036

    .line 393
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v12, v4, v11}, Lgm0;->c(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v45, 0x4

    .line 394
    invoke-static/range {v45 .. v45}, Ly23;->r(I)I

    move-result v20

    move-object/from16 v35, v5

    invoke-static/range {v20 .. v20}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    .line 395
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v34, 0x2

    .line 396
    aget v4, p0, v34

    move/from16 v5, v47

    invoke-static {v7, v14, v5, v4}, Lgm0;->H(Landroid/view/ContextThemeWrapper;III)Lll2;

    move-result-object v4

    .line 397
    invoke-static {v5}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v1, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f13002e

    .line 398
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v7, v8, v12, v5, v14}, Lgm0;->c(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 399
    invoke-static/range {v45 .. v45}, Ly23;->r(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    .line 400
    invoke-virtual {v1, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x3

    .line 401
    new-array v14, v5, [Lcom/google/android/material/button/MaterialButton;

    .line 402
    new-instance v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    move-object/from16 v36, v9

    const/4 v9, 0x0

    .line 403
    invoke-direct {v5, v7, v9}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v9, 0x1

    .line 404
    invoke-virtual {v5, v9}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    .line 405
    invoke-virtual {v5, v9}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSelectionRequired(Z)V

    const/4 v9, 0x0

    .line 406
    :goto_29
    sget-object v20, Lgm0;->n:[I

    move-object/from16 v25, v10

    const/4 v10, 0x3

    if-ge v9, v10, :cond_40

    .line 407
    aget v10, v20, v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8, v10}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    move-result-object v10

    aput-object v10, v14, v9

    move/from16 v20, v9

    .line 408
    invoke-static {}, Lgm0;->R()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v20, 0x1

    move-object/from16 v10, v25

    goto :goto_29

    .line 409
    :cond_40
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    move-result v9

    invoke-static {v9}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    new-instance v9, Lcom/google/android/material/button/MaterialButton;

    const v10, 0x7f040386

    move-object/from16 v27, v5

    const/4 v5, 0x0

    invoke-direct {v9, v7, v5, v10}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v5, 0x7f130427

    .line 411
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    invoke-virtual {v8}, Ln13;->t()F

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v5}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    const/4 v5, 0x0

    .line 413
    invoke-virtual {v9, v5}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 414
    invoke-virtual {v9, v5}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    const/high16 v5, 0x42400000    # 48.0f

    .line 415
    invoke-virtual {v8, v5}, Ln13;->b(F)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 416
    invoke-static {v9}, Ly23;->d0(Lcom/google/android/material/button/MaterialButton;)V

    .line 417
    invoke-static {v9}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 418
    invoke-static {v15}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/4 v15, -0x2

    .line 419
    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v15, 0x1

    .line 420
    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 421
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    new-instance v20, Lp5;

    move-object/from16 v23, p0

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v30, v11

    move-object/from16 v28, v14

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v32}, Lp5;-><init>(Landroid/widget/ImageView;[Lw5;[ILandroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButtonToggleGroup;[Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v15, v20

    move-object/from16 v10, v23

    move-object/from16 v1, v32

    .line 423
    new-instance v14, Lq5;

    const/4 v9, 0x0

    invoke-direct {v14, v15, v2, v10, v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    new-instance v5, Lr5;

    move-object v11, v10

    move-object/from16 v10, v22

    move/from16 v2, v33

    move-object/from16 v9, v35

    move-object/from16 v15, v36

    invoke-direct/range {v5 .. v14}, Lr5;-><init>(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;[Lw5;[IIILq5;)V

    move-object v10, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v11

    move-object v13, v14

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x0

    const/4 v11, 0x3

    :goto_2a
    if-ge v9, v11, :cond_41

    .line 425
    aget-object v12, v28, v9

    new-instance v14, Lv3;

    invoke-direct {v14, v10, v9, v13}, Lv3;-><init>([IILq5;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    .line 426
    :cond_41
    new-instance v9, Ls5;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v13, v11}, Ls5;-><init>([ILq5;B)V

    .line 427
    iget-object v11, v15, Lhi;->x:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    new-instance v9, Ls5;

    const/4 v11, 0x1

    invoke-direct {v9, v10, v13, v11}, Ls5;-><init>([ILq5;B)V

    .line 429
    iget-object v11, v4, Lhi;->x:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    new-instance v9, Lt5;

    const/4 v14, 0x0

    move-object v12, v4

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    invoke-virtual/range {v20 .. v20}, Lp5;->run()V

    const/16 v16, 0x18

    .line 432
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 433
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 434
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 435
    new-instance v0, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v0, v6, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 436
    invoke-static {v6, v8, v0, v1}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 437
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 438
    new-instance v1, Ld4;

    const/4 v15, 0x1

    invoke-direct {v1, v5, v15}, Ld4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 439
    invoke-virtual {v6, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    return-void

    :pswitch_18
    move v15, v5

    .line 440
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    const v1, 0x7f1300fa

    .line 441
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080125

    invoke-virtual {v0, v1, v15, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    return-void

    .line 442
    :pswitch_19
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->I5()V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->I0()V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->T7()V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lgu1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 443
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
