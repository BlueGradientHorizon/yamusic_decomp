.class public final Lf77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0;


# instance fields
.field public final a:Lyv7;

.field public b:I


# direct methods
.method public constructor <init>(Lyv7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf77;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lf77;->a:Lyv7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lf77;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Ls0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf77;->a:Lyv7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv7;->b()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lz;->A([B)Lz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final m()Ls0;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lf77;->l()Ls0;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string v1, "IOException converting stream to byte array: "

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2, v0}, Lcd8;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final p()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lf77;->a:Lyv7;

    .line 2
    .line 3
    iget v1, v0, Lyv7;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v1, v2, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lyv7;->read()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, p0, Lf77;->b:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-lt v1, v3, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    if-gt v2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "pad bits cannot be greater than 7 or less than 0"

    .line 24
    .line 25
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string v0, "zero length data with non-zero pad bits"

    .line 31
    .line 32
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-object v0

    .line 37
    :cond_3
    const-string v0, "content octets cannot be empty"

    .line 38
    .line 39
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
