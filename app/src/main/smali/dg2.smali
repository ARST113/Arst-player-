.class public final synthetic Ldg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:[Lorg/json/JSONArray;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:D


# direct methods
.method public synthetic constructor <init>([Lorg/json/JSONArray;JID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg2;->l:[Lorg/json/JSONArray;

    .line 5
    .line 6
    iput-wide p2, p0, Ldg2;->m:J

    .line 7
    .line 8
    iput p4, p0, Ldg2;->n:I

    .line 9
    .line 10
    iput-wide p5, p0, Ldg2;->o:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldg2;->l:[Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-wide v1, p0, Ldg2;->m:J

    .line 4
    .line 5
    iget v3, p0, Ldg2;->n:I

    .line 6
    .line 7
    iget-wide v4, p0, Ldg2;->o:D

    .line 8
    .line 9
    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    .line 10
    .line 11
    sub-double/2addr v4, v6

    .line 12
    :try_start_0
    invoke-static {v1, v2, v3, v4, v5}, Lrg2;->k(JID)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :catchall_0
    return-void
.end method
