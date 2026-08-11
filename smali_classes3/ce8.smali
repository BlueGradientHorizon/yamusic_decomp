.class public final Lce8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Lee8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "description"

    .line 7
    .line 8
    iget-object v2, p1, Lee8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "hint"

    .line 14
    .line 15
    iget-object v2, p1, Lee8;->b:Liac;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "is_checked"

    .line 21
    .line 22
    iget-object v2, p1, Lee8;->c:Liac;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lee8;->d:Liac;

    .line 28
    .line 29
    sget-object v2, Lbc8;->u:Lbc8;

    .line 30
    .line 31
    const-string v3, "mode"

    .line 32
    .line 33
    invoke-static {v1, p0, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "mute_after_action"

    .line 37
    .line 38
    iget-object v2, p1, Lee8;->e:Liac;

    .line 39
    .line 40
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "state_description"

    .line 44
    .line 45
    iget-object v2, p1, Lee8;->f:Liac;

    .line 46
    .line 47
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lee8;->g:Liac;

    .line 51
    .line 52
    instance-of v1, p1, Lgac;

    .line 53
    .line 54
    const-string v2, "type"

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    check-cast p1, Lgac;

    .line 59
    .line 60
    iget-object p1, p1, Lgac;->c:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :try_start_0
    check-cast p1, Lyd8;

    .line 65
    .line 66
    iget-object p1, p1, Lyd8;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-interface {p0}, Lpak;->a()Luak;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, p1}, Luak;->a(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of v1, p1, Lfac;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string v1, "$"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast p1, Lfac;

    .line 92
    .line 93
    iget-object p1, p1, Lfac;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, v0, v1, p1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 17

    .line 1
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Lee8;

    .line 10
    .line 11
    sget-object v3, Ltft;->c:Luy8;

    .line 12
    .line 13
    sget-object v6, Levw;->k:Lywe;

    .line 14
    .line 15
    sget-object v7, Levw;->j:Ltt9;

    .line 16
    .line 17
    const-string v2, "description"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const-string v2, "hint"

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    move-object v11, v3

    .line 33
    move-object v12, v6

    .line 34
    sget-object v3, Ltft;->a:Luy8;

    .line 35
    .line 36
    sget-object v6, Lf2k;->B:Lf2k;

    .line 37
    .line 38
    const-string v2, "is_checked"

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    move-object v14, v3

    .line 45
    move-object v15, v6

    .line 46
    sget-object v3, Lde8;->d:Lrft;

    .line 47
    .line 48
    sget-object v6, Lbc8;->t:Lbc8;

    .line 49
    .line 50
    const-string v2, "mode"

    .line 51
    .line 52
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    const-string v2, "mute_after_action"

    .line 57
    .line 58
    move-object v3, v14

    .line 59
    move-object v6, v15

    .line 60
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const-string v2, "state_description"

    .line 65
    .line 66
    move-object v3, v11

    .line 67
    move-object v6, v12

    .line 68
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string v2, "type"

    .line 73
    .line 74
    move v3, v4

    .line 75
    move-object v4, v5

    .line 76
    sget-object v5, Lbc8;->v:Lbc8;

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    move-object v5, v8

    .line 83
    move-object v6, v9

    .line 84
    move-object v7, v10

    .line 85
    move-object v8, v13

    .line 86
    move-object v10, v14

    .line 87
    move-object/from16 v9, v16

    .line 88
    .line 89
    invoke-direct/range {v5 .. v12}, Lee8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 90
    .line 91
    .line 92
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lee8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lce8;->c(Lpak;Lee8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
