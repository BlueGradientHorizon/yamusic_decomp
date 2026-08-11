.class public final Lyl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyl9;->c(Lpak;Lorg/json/JSONObject;)Lwl9;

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
    check-cast p2, Lwl9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyl9;->d(Lpak;Lwl9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lwl9;
    .locals 14

    .line 1
    new-instance v0, Lwl9;

    .line 2
    .line 3
    iget-object v1, p0, Lyl9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->V2:Lc1s;

    .line 6
    .line 7
    const-string v2, "distance"

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {p1, v4, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lux8;

    .line 16
    .line 17
    sget-object v6, Ltft;->b:Luy8;

    .line 18
    .line 19
    sget-object v7, Lf2k;->F:Lf2k;

    .line 20
    .line 21
    sget-object v8, Lbm9;->g:Lsc9;

    .line 22
    .line 23
    sget-object v9, Lbm9;->a:Lu0c;

    .line 24
    .line 25
    const-string v5, "duration"

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v10, v6

    .line 33
    move-object v11, v7

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v2, v9

    .line 37
    :cond_0
    sget-object v6, Lbm9;->e:Lrft;

    .line 38
    .line 39
    sget-object v7, Lme9;->y0:Lme9;

    .line 40
    .line 41
    sget-object v9, Lbm9;->b:Lu0c;

    .line 42
    .line 43
    sget-object v8, Levw;->j:Ltt9;

    .line 44
    .line 45
    const-string v5, "edge"

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    move-object v12, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v12, v5

    .line 59
    :goto_0
    sget-object v6, Lbm9;->f:Lrft;

    .line 60
    .line 61
    sget-object v7, Lwn8;->v:Lwn8;

    .line 62
    .line 63
    sget-object v9, Lbm9;->c:Lu0c;

    .line 64
    .line 65
    const-string v5, "interpolator"

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    move-object v13, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v13, v5

    .line 79
    :goto_1
    sget-object v8, Lbm9;->h:Lsc9;

    .line 80
    .line 81
    sget-object v9, Lbm9;->d:Lu0c;

    .line 82
    .line 83
    const-string v5, "start_delay"

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    move-object v6, v10

    .line 89
    move-object v7, v11

    .line 90
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    move-object v5, v9

    .line 97
    :goto_2
    move-object v3, v12

    .line 98
    move-object v4, v13

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v5, p1

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-direct/range {v0 .. v5}, Lwl9;-><init>(Lux8;Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final d(Lpak;Lwl9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lwl9;->a:Lux8;

    .line 7
    .line 8
    iget-object v2, p0, Lyl9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->V2:Lc1s;

    .line 11
    .line 12
    const-string v3, "distance"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "duration"

    .line 18
    .line 19
    iget-object v2, p2, Lwl9;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lwl9;->c:Ly0c;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v1, v1, Lv0c;

    .line 34
    .line 35
    const-string v3, "edge"

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    check-cast v2, Lvl9;

    .line 40
    .line 41
    iget-object v1, v2, Lvl9;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v1, p2, Lwl9;->d:Ly0c;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v1, v1, Lv0c;

    .line 70
    .line 71
    const-string v3, "interpolator"

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    :try_start_1
    check-cast v2, Lao8;

    .line 76
    .line 77
    iget-object v1, v2, Lao8;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_1
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    const-string v1, "start_delay"

    .line 97
    .line 98
    iget-object p2, p2, Lwl9;->e:Ly0c;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "type"

    .line 104
    .line 105
    const-string v1, "slide"

    .line 106
    .line 107
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
