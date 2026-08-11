.class public final Lzl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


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
    iput-object p1, p0, Lzl9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lzl9;->c(Lpak;Lcm9;Lorg/json/JSONObject;)Lcm9;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzl9;->d(Lpak;Lcm9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lcm9;Lorg/json/JSONObject;)Lcm9;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Lcm9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcm9;->a:Liac;

    .line 17
    .line 18
    :goto_0
    move-object/from16 v12, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v2, v10

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v3, v12, Lzl9;->a:Lc8f;

    .line 24
    .line 25
    iget-object v6, v3, Lc8f;->W2:Lc1s;

    .line 26
    .line 27
    const-string v3, "distance"

    .line 28
    .line 29
    move v4, v5

    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    move v5, v4

    .line 38
    sget-object v3, Ltft;->b:Luy8;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lcm9;->b:Liac;

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v6, v10

    .line 47
    :goto_2
    sget-object v7, Lf2k;->F:Lf2k;

    .line 48
    .line 49
    sget-object v8, Lbm9;->g:Lsc9;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    const-string v3, "duration"

    .line 53
    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    move-object v14, v4

    .line 61
    move-object v15, v7

    .line 62
    sget-object v4, Lbm9;->e:Lrft;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lcm9;->c:Liac;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v6, v10

    .line 71
    :goto_3
    sget-object v7, Lme9;->y0:Lme9;

    .line 72
    .line 73
    sget-object v8, Levw;->j:Ltt9;

    .line 74
    .line 75
    const-string v3, "edge"

    .line 76
    .line 77
    move-object/from16 v2, p3

    .line 78
    .line 79
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    sget-object v4, Lbm9;->f:Lrft;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lcm9;->d:Liac;

    .line 88
    .line 89
    move-object v6, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move-object v6, v10

    .line 92
    :goto_4
    sget-object v7, Lwn8;->v:Lwn8;

    .line 93
    .line 94
    const-string v3, "interpolator"

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v10, v0, Lcm9;->e:Liac;

    .line 105
    .line 106
    :cond_4
    sget-object v7, Lbm9;->h:Lsc9;

    .line 107
    .line 108
    const-string v2, "start_delay"

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    move v4, v5

    .line 112
    move-object v5, v10

    .line 113
    move-object v3, v14

    .line 114
    move-object v6, v15

    .line 115
    move-object/from16 v1, p3

    .line 116
    .line 117
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v10, v8

    .line 122
    move-object v6, v9

    .line 123
    move-object v7, v11

    .line 124
    move-object v8, v13

    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    move-object v11, v0

    .line 128
    invoke-direct/range {v6 .. v11}, Lcm9;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 129
    .line 130
    .line 131
    return-object v6
.end method

.method public final d(Lpak;Lcm9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcm9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lzl9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->W2:Lc1s;

    .line 11
    .line 12
    const-string v3, "distance"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "duration"

    .line 18
    .line 19
    iget-object v2, p2, Lcm9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lcm9;->c:Liac;

    .line 25
    .line 26
    sget-object v2, Lme9;->z0:Lme9;

    .line 27
    .line 28
    const-string v3, "edge"

    .line 29
    .line 30
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcm9;->d:Liac;

    .line 34
    .line 35
    sget-object v2, Lwn8;->w:Lwn8;

    .line 36
    .line 37
    const-string v3, "interpolator"

    .line 38
    .line 39
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "start_delay"

    .line 43
    .line 44
    iget-object p2, p2, Lcm9;->e:Liac;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "type"

    .line 50
    .line 51
    const-string v1, "slide"

    .line 52
    .line 53
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
