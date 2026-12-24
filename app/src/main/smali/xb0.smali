.class public final Lxb0;
.super Lsn1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v5, p4

    .line 8
    move-wide/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v9}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 p1, p11

    .line 14
    .line 15
    iput-object p1, p0, Lxb0;->i:Ljava/lang/String;

    .line 16
    .line 17
    move-wide/from16 p1, p6

    .line 18
    .line 19
    iput-wide p1, p0, Lxb0;->j:J

    .line 20
    .line 21
    move-object/from16 p1, p10

    .line 22
    .line 23
    iput-object p1, p0, Lxb0;->k:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 p1, p12

    .line 26
    .line 27
    iput-object p1, p0, Lxb0;->l:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 p1, p13

    .line 30
    .line 31
    iput-object p1, p0, Lxb0;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
