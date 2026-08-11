.class public abstract Li5f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lu8f;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lu8f;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lu8f;-><init>(Lfj3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li5f;->a(Lu8f;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lu8f;->peek()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p1, Luq3;

    .line 28
    .line 29
    const-string v0, "JSON document was not fully consumed."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final c()Ljjj;
    .locals 1

    .line 1
    instance-of v0, p0, Ljjj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljjj;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljjj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljjj;-><init>(Li5f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lfj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lw8f;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lw8f;-><init>(Lfj3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Li5f;->e(Lw8f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfj3;->G0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lxq0;->w(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public abstract e(Lw8f;Ljava/lang/Object;)V
.end method
