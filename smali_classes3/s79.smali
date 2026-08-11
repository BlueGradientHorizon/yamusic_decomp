.class public final Ls79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lr79;

    .line 2
    .line 3
    sget-object v4, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    sget-object v7, Lu79;->a:Lu0c;

    .line 8
    .line 9
    sget-object v13, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v3, "allow_empty"

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object v6, v13

    .line 18
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, v3

    .line 26
    :goto_0
    sget-object v11, Ltft;->c:Luy8;

    .line 27
    .line 28
    sget-object v12, Levw;->k:Lywe;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const-string v10, "label_id"

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    invoke-static/range {v8 .. v14}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "variable"

    .line 42
    .line 43
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    move-object v2, v4

    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v4, v2

    .line 57
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v7, v1, v4}, Lr79;-><init>(Ly0c;Ly0c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lr79;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "allow_empty"

    .line 9
    .line 10
    iget-object v2, p2, Lr79;->a:Ly0c;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "label_id"

    .line 16
    .line 17
    iget-object v2, p2, Lr79;->b:Ly0c;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "variable"

    .line 23
    .line 24
    iget-object p2, p2, Lr79;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
