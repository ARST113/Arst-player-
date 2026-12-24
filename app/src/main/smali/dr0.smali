.class public final synthetic Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le43;


# instance fields
.field public final synthetic a:Ldz2;

.field public final synthetic b:Lvt0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ldz2;Lvt0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr0;->a:Ldz2;

    .line 5
    .line 6
    iput-object p2, p0, Ldr0;->b:Lvt0;

    .line 7
    .line 8
    iput-wide p3, p0, Ldr0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldr0;->a:Ldz2;

    .line 2
    .line 3
    iget-object v1, v0, Ldz2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lut0;

    .line 6
    .line 7
    iget-object v0, v0, Ldz2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lke1;

    .line 10
    .line 11
    iget-object v2, p0, Ldr0;->b:Lvt0;

    .line 12
    .line 13
    iget-wide v3, p0, Ldr0;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Lut0;->b(Lke1;Lvt0;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
