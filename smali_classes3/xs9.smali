.class public final Lxs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 8

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lcv9;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->c:Luy8;

    .line 13
    .line 14
    sget-object v6, Levw;->k:Lywe;

    .line 15
    .line 16
    sget-object v7, Levw;->j:Ltt9;

    .line 17
    .line 18
    const-string v2, "description"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v2, "type"

    .line 27
    .line 28
    move v3, v4

    .line 29
    move-object v4, v5

    .line 30
    sget-object v5, Lxl9;->x0:Lxl9;

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, p2, v0}, Lcv9;-><init>(Liac;Liac;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lcv9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "description"

    .line 9
    .line 10
    iget-object v2, p2, Lcv9;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcv9;->b:Liac;

    .line 16
    .line 17
    instance-of v1, p2, Lgac;

    .line 18
    .line 19
    const-string v2, "type"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p2, Lgac;

    .line 24
    .line 25
    iget-object p2, p2, Lgac;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :try_start_0
    check-cast p2, Lwr9;

    .line 30
    .line 31
    iget-object p2, p2, Lwr9;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    instance-of v1, p2, Lfac;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string v1, "$"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast p2, Lfac;

    .line 57
    .line 58
    iget-object p2, p2, Lfac;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0
.end method
