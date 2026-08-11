.class public final Lluj;
.super Lgeo;
.source "SourceFile"


# virtual methods
.method public final b()Li7w;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgeo;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgeo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm7w;

    .line 8
    .line 9
    iget-object v0, v0, Lm7w;->j:Lgb6;

    .line 10
    .line 11
    iget-boolean v0, v0, Lgb6;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lmuj;

    .line 24
    .line 25
    iget-object v1, p0, Lgeo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/UUID;

    .line 28
    .line 29
    iget-object v2, p0, Lgeo;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lm7w;

    .line 32
    .line 33
    iget-object v3, p0, Lgeo;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/Set;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Li7w;-><init>(Ljava/util/UUID;Lm7w;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final k()Lgeo;
    .locals 0

    .line 1
    return-object p0
.end method
