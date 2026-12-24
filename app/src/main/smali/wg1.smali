.class public final synthetic Lwg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llz;


# instance fields
.field public final synthetic l:Lh9;

.field public final synthetic m:Ll61;

.field public final synthetic n:Led1;

.field public final synthetic o:Ljava/io/IOException;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lh9;Ll61;Led1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg1;->l:Lh9;

    .line 5
    .line 6
    iput-object p2, p0, Lwg1;->m:Ll61;

    .line 7
    .line 8
    iput-object p3, p0, Lwg1;->n:Led1;

    .line 9
    .line 10
    iput-object p4, p0, Lwg1;->o:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwg1;->p:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyg1;

    .line 3
    .line 4
    iget-object p1, p0, Lwg1;->l:Lh9;

    .line 5
    .line 6
    iget v1, p1, Lh9;->m:I

    .line 7
    .line 8
    iget-object p1, p1, Lh9;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lsg1;

    .line 12
    .line 13
    iget-object v3, p0, Lwg1;->m:Ll61;

    .line 14
    .line 15
    iget-object v4, p0, Lwg1;->n:Led1;

    .line 16
    .line 17
    iget-object v5, p0, Lwg1;->o:Ljava/io/IOException;

    .line 18
    .line 19
    iget-boolean v6, p0, Lwg1;->p:Z

    .line 20
    .line 21
    invoke-interface/range {v0 .. v6}, Lyg1;->L(ILsg1;Ll61;Led1;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
