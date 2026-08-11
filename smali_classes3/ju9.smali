.class public final Lju9;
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
    iput-object p1, p0, Lju9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lju9;->c(Lpak;Lorg/json/JSONObject;)Liu9;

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
    check-cast p2, Liu9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lju9;->d(Lpak;Liu9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Liu9;
    .locals 15

    .line 1
    new-instance v0, Liu9;

    .line 2
    .line 3
    sget-object v4, Ltft;->f:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->G:Lf2k;

    .line 6
    .line 7
    sget-object v11, Levw;->j:Ltt9;

    .line 8
    .line 9
    const-string v3, "color"

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    move-object v6, v11

    .line 16
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v10, Ltft;->d:Luy8;

    .line 21
    .line 22
    sget-object v11, Lf2k;->E:Lf2k;

    .line 23
    .line 24
    sget-object v12, Lmu9;->e:Ltt9;

    .line 25
    .line 26
    sget-object v13, Lmu9;->a:Lu0c;

    .line 27
    .line 28
    const-string v9, "density"

    .line 29
    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    move-object/from16 v8, p2

    .line 33
    .line 34
    invoke-static/range {v7 .. v13}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    move-object v2, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_0
    sget-object v9, Ltft;->a:Luy8;

    .line 44
    .line 45
    sget-object v10, Lf2k;->B:Lf2k;

    .line 46
    .line 47
    sget-object v12, Lmu9;->b:Lu0c;

    .line 48
    .line 49
    const-string v8, "is_animated"

    .line 50
    .line 51
    move-object/from16 v7, p2

    .line 52
    .line 53
    move-object v11, v6

    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-static/range {v6 .. v12}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v6, v11

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move-object v1, v12

    .line 64
    :cond_1
    sget-object v12, Lmu9;->c:Lu0c;

    .line 65
    .line 66
    const-string v8, "is_enabled"

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    move-object v11, v6

    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    invoke-static/range {v6 .. v12}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    move-object v4, v12

    .line 80
    :cond_2
    iget-object v5, p0, Lju9;->a:Lc8f;

    .line 81
    .line 82
    iget-object v5, v5, Lc8f;->F3:Lc1s;

    .line 83
    .line 84
    const-string v6, "particle_size"

    .line 85
    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    invoke-static {v7, v8, v6, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lp09;

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Lmu9;->d:Lp09;

    .line 99
    .line 100
    :cond_3
    move-object v14, v3

    .line 101
    move-object v3, v1

    .line 102
    move-object v1, v14

    .line 103
    invoke-direct/range {v0 .. v5}, Liu9;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Lp09;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final d(Lpak;Liu9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Liu9;->a:Ly0c;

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
    const-string v3, "color"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const-string v1, "density"

    .line 49
    .line 50
    iget-object v2, p2, Liu9;->b:Ly0c;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "is_animated"

    .line 56
    .line 57
    iget-object v2, p2, Liu9;->c:Ly0c;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "is_enabled"

    .line 63
    .line 64
    iget-object v2, p2, Liu9;->d:Ly0c;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Liu9;->e:Lp09;

    .line 70
    .line 71
    iget-object v1, p0, Lju9;->a:Lc8f;

    .line 72
    .line 73
    iget-object v1, v1, Lc8f;->F3:Lc1s;

    .line 74
    .line 75
    const-string v2, "particle_size"

    .line 76
    .line 77
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "type"

    .line 81
    .line 82
    const-string v1, "particles"

    .line 83
    .line 84
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
