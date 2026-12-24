.class public final Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:I

.field public b:Lbq0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:La41;

.field public i:La41;


# direct methods
.method public constructor <init>(ILbq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwq0;->b:Lbq0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lwq0;->c:Z

    .line 10
    .line 11
    sget-object p1, La41;->p:La41;

    .line 12
    .line 13
    iput-object p1, p0, Lwq0;->h:La41;

    .line 14
    .line 15
    iput-object p1, p0, Lwq0;->i:La41;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILbq0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lwq0;->a:I

    .line 20
    iput-object p2, p0, Lwq0;->b:Lbq0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lwq0;->c:Z

    .line 22
    sget-object p1, La41;->p:La41;

    iput-object p1, p0, Lwq0;->h:La41;

    .line 23
    iput-object p1, p0, Lwq0;->i:La41;

    return-void
.end method
