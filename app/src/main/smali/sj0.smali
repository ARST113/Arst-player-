.class public final synthetic Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lxt2;


# direct methods
.method public synthetic constructor <init>(Lxt2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsj0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lsj0;->m:Lxt2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsj0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lsj0;->m:Lxt2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
