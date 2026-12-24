.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lmg1;


# instance fields
.field public final synthetic a:Lqg1;

.field public final synthetic b:B

.field public final synthetic c:Lng1;


# direct methods
.method public synthetic constructor <init>(Lqg1;ILng1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg1;->a:Lqg1;

    .line 5
    .line 6
    iput-byte p2, p0, Ldg1;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Ldg1;->c:Lng1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxd1;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldg1;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ldg1;->c:Lng1;

    .line 4
    .line 5
    iget-object p0, p0, Ldg1;->a:Lqg1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lqg1;->m(Lxd1;IILng1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
