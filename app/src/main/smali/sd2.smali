.class public final Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lel0;


# instance fields
.field public final l:Ljava/security/MessageDigest;

.field public final m:Lgp2;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgp2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsd2;->m:Lgp2;

    .line 10
    .line 11
    iput-object p1, p0, Lsd2;->l:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Lgp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd2;->m:Lgp2;

    .line 2
    .line 3
    return-object p0
.end method
