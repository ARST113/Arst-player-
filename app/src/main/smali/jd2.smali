.class public abstract Ljd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lir1;


# instance fields
.field public l:Lid2;

.field public m:Lfd2;


# direct methods
.method public synthetic constructor <init>(Lid2;)V
    .locals 0

    .line 13
    iput-object p1, p0, Ljd2;->l:Lid2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lid2;Lfd2;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ljd2;->l:Lid2;

    .line 16
    iput-object p2, p0, Ljd2;->m:Lfd2;

    .line 17
    invoke-interface {p1, p2}, Lid2;->a(Lfd2;)V

    return-void
.end method

.method public constructor <init>(Lid2;[B)V
    .locals 3

    .line 1
    new-instance v0, Lfd2;

    .line 2
    .line 3
    sget-object v1, Llh0;->c:Llh0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p2, v2, v1}, Ljn;-><init>([BZLlh0;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Ljd2;-><init>(Lid2;Lfd2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()Lfd2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd2;->m:Lfd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lid2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd2;->l:Lid2;

    .line 2
    .line 3
    return-object p0
.end method
