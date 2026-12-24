.class public final Lo;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final m:Lg71;


# instance fields
.field public final l:Lxl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo;->m:Lg71;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lt10;Lgn;)V
    .locals 0

    .line 12
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    iput-object p1, p0, Lo;->l:Lxl0;

    return-void
.end method

.method public constructor <init>(Lxl0;[B)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo;->l:Lxl0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lr;
    .locals 6

    .line 1
    iget-object v0, p0, Lo;->l:Lxl0;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxl0;->A(Lo;)Ld0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lo;->m:Lg71;

    .line 11
    .line 12
    const-string v3, "Read ASN.1 tag {}"

    .line 13
    .line 14
    invoke-interface {v2, v1, v3}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxl0;->z(Lo;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "Read ASN.1 object length: {}"

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v2, v5, v4}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p0}, Lxl0;->B(ILo;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, v0}, Ld0;->c(Lxl0;)Lv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1, p0}, Lv;->G(Ld0;[B)Lr;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "Read ASN.1 object: {}"

    .line 43
    .line 44
    invoke-interface {v2, p0, v0}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hierynomus/asn1/ASN1ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    new-instance v0, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "Cannot parse ASN.1 object from stream"

    .line 58
    .line 59
    invoke-direct {v0, p0, v2, v1}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :goto_1
    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ln;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln;-><init>(Lo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
