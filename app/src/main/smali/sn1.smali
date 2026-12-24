.class public Lsn1;
.super Lfc0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final h:[Lfc0;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:Lrn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lfc0;

    .line 3
    .line 4
    sput-object v0, Lsn1;->h:[Lfc0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfc0;-><init>(Lfc0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsn1;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p3, p0, Lsn1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lsn1;->d:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lsn1;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lsn1;->f:J

    .line 13
    .line 14
    iput-object p9, p0, Lsn1;->g:Lrn1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsn1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "vnd.android.document/directory"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x2e

    .line 9
    .line 10
    iget-object p0, p0, Lsn1;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "application/octet-stream"

    .line 42
    .line 43
    return-object p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsn1;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsn1;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsn1;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsn1;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()[Lfc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn1;->g:Lrn1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsn1;->h:[Lfc0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lrn1;->b(Lsn1;)[Lfc0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
