.class public final Lon8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lnn8;
    .locals 12

    .line 1
    new-instance v0, Lnn8;

    .line 2
    .line 3
    sget-object v4, Lrn8;->a:Lrft;

    .line 4
    .line 5
    sget-object v5, Lbc8;->Z:Lbc8;

    .line 6
    .line 7
    sget-object v6, Levw;->j:Ltt9;

    .line 8
    .line 9
    const-string v3, "action"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v9, Ltft;->c:Luy8;

    .line 18
    .line 19
    sget-object v10, Levw;->k:Lywe;

    .line 20
    .line 21
    const-string v8, "id"

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    move-object v11, v6

    .line 25
    move-object v6, v1

    .line 26
    invoke-static/range {v6 .. v11}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p0, p1}, Lnn8;-><init>(Ly0c;Ly0c;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static d(Lpak;Lnn8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lnn8;->a:Ly0c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v1, v1, Lv0c;

    .line 16
    .line 17
    const-string v3, "action"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    check-cast v2, Lmn8;

    .line 22
    .line 23
    iget-object v1, v2, Lmn8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_0
    invoke-interface {p0}, Lpak;->a()Luak;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const-string v1, "id"

    .line 43
    .line 44
    iget-object p1, p1, Lnn8;->b:Ly0c;

    .line 45
    .line 46
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "type"

    .line 50
    .line 51
    const-string v1, "video"

    .line 52
    .line 53
    invoke-static {p0, v0, p1, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lon8;->c(Lpak;Lorg/json/JSONObject;)Lnn8;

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
    check-cast p2, Lnn8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lon8;->d(Lpak;Lnn8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
