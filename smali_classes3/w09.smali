.class public final Lw09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lv09;
    .locals 14

    .line 1
    new-instance v0, Lv09;

    .line 2
    .line 3
    sget-object v4, Lz09;->b:Lrft;

    .line 4
    .line 5
    sget-object v5, Lme9;->v0:Lme9;

    .line 6
    .line 7
    sget-object v7, Lz09;->a:Lu0c;

    .line 8
    .line 9
    sget-object v6, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v3, "unit"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p0

    .line 23
    :goto_0
    sget-object v11, Ltft;->b:Luy8;

    .line 24
    .line 25
    sget-object v12, Lf2k;->F:Lf2k;

    .line 26
    .line 27
    const-string v10, "value"

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    move-object v9, v2

    .line 31
    move-object v13, v6

    .line 32
    invoke-static/range {v8 .. v13}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v7, p0}, Lv09;-><init>(Ly0c;Ly0c;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static d(Lpak;Lv09;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "translation-fixed"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lv09;->a:Ly0c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v1, v1, Lv0c;

    .line 19
    .line 20
    const-string v3, "unit"

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    check-cast v2, Lpl9;

    .line 25
    .line 26
    iget-object v1, v2, Lpl9;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    invoke-interface {p0}, Lpak;->a()Luak;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const-string v1, "value"

    .line 46
    .line 47
    iget-object p1, p1, Lv09;->b:Ly0c;

    .line 48
    .line 49
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lw09;->c(Lpak;Lorg/json/JSONObject;)Lv09;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lv09;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lw09;->d(Lpak;Lv09;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
