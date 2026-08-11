.class public final Lx79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lw79;
    .locals 14

    .line 1
    new-instance v0, Lw79;

    .line 2
    .line 3
    sget-object v4, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    sget-object v7, La89;->a:Lu0c;

    .line 8
    .line 9
    sget-object v6, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v3, "allow_empty"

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
    const-string v3, "condition"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v11, Ltft;->c:Luy8;

    .line 30
    .line 31
    sget-object v12, Levw;->k:Lywe;

    .line 32
    .line 33
    const-string v10, "label_id"

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    move-object v9, v2

    .line 37
    move-object v13, v6

    .line 38
    invoke-static/range {v8 .. v13}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "variable"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :cond_1
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v7, p0, p1, v3}, Lw79;-><init>(Ly0c;Ly0c;Ly0c;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v1, v2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method

.method public static d(Lpak;Lw79;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "allow_empty"

    .line 7
    .line 8
    iget-object v2, p1, Lw79;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "condition"

    .line 14
    .line 15
    iget-object v2, p1, Lw79;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "label_id"

    .line 21
    .line 22
    iget-object v2, p1, Lw79;->c:Ly0c;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "type"

    .line 28
    .line 29
    const-string v2, "expression"

    .line 30
    .line 31
    invoke-static {p0, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "variable"

    .line 35
    .line 36
    iget-object p1, p1, Lw79;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0, v1, p1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lx79;->c(Lpak;Lorg/json/JSONObject;)Lw79;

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
    check-cast p2, Lw79;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lx79;->d(Lpak;Lw79;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
