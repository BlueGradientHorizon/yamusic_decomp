.class public final Lje8;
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
    iput-object p1, p0, Lje8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lje8;->c(Lpak;Lorg/json/JSONObject;)Lie8;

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
    check-cast p2, Lie8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lje8;->d(Lpak;Lie8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lie8;
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v7, Lie8;

    .line 4
    .line 5
    const-string v0, "animator_id"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljh3;->f0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v8, v0

    .line 12
    check-cast v8, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lme8;->a:Lrft;

    .line 15
    .line 16
    sget-object v4, Lwn8;->t:Lwn8;

    .line 17
    .line 18
    sget-object v5, Levw;->j:Ltt9;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v2, "direction"

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object v10, v5

    .line 30
    sget-object v3, Ltft;->b:Luy8;

    .line 31
    .line 32
    sget-object v4, Lf2k;->F:Lf2k;

    .line 33
    .line 34
    sget-object v5, Lme8;->c:Lrd8;

    .line 35
    .line 36
    const-string v2, "duration"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    move-object/from16 v12, p0

    .line 43
    .line 44
    move-object v13, v3

    .line 45
    move-object v14, v4

    .line 46
    iget-object v15, v12, Lje8;->a:Lc8f;

    .line 47
    .line 48
    iget-object v2, v15, Lc8f;->F9:Lc1s;

    .line 49
    .line 50
    const-string v3, "end_value"

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lbz9;

    .line 59
    .line 60
    sget-object v3, Lme8;->b:Lrft;

    .line 61
    .line 62
    sget-object v4, Lwn8;->v:Lwn8;

    .line 63
    .line 64
    move-object v5, v2

    .line 65
    const-string v2, "interpolator"

    .line 66
    .line 67
    move-object/from16 v18, v10

    .line 68
    .line 69
    move-object v10, v5

    .line 70
    move-object/from16 v5, v18

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    const-string v2, "repeat_count"

    .line 77
    .line 78
    iget-object v3, v15, Lc8f;->E2:Lc1s;

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v15, v2

    .line 85
    check-cast v15, Lrv8;

    .line 86
    .line 87
    sget-object v5, Lme8;->d:Lrd8;

    .line 88
    .line 89
    const-string v2, "start_delay"

    .line 90
    .line 91
    move-object v3, v13

    .line 92
    move-object v4, v14

    .line 93
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "start_value"

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lbz9;

    .line 104
    .line 105
    move-object v1, v8

    .line 106
    move-object v3, v11

    .line 107
    move-object v6, v15

    .line 108
    move-object/from16 v4, v16

    .line 109
    .line 110
    move-object/from16 v5, v17

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    move-object v0, v7

    .line 114
    move-object v7, v2

    .line 115
    move-object v2, v9

    .line 116
    invoke-direct/range {v0 .. v8}, Lie8;-><init>(Ljava/lang/String;Ly0c;Ly0c;Lbz9;Ly0c;Lrv8;Ly0c;Lbz9;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final d(Lpak;Lie8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lje8;->a:Lc8f;

    .line 2
    .line 3
    iget-object v1, v0, Lc8f;->F9:Lc1s;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "animator_id"

    .line 11
    .line 12
    iget-object v4, p2, Lie8;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v2, v3, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p2, Lie8;->b:Ly0c;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v3}, Ly0c;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v3, v3, Lv0c;

    .line 27
    .line 28
    const-string v5, "direction"

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :try_start_0
    check-cast v4, Lzn8;

    .line 33
    .line 34
    iget-object v3, v4, Lzn8;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4, v3}, Luak;->a(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string v3, "duration"

    .line 54
    .line 55
    iget-object v4, p2, Lie8;->c:Ly0c;

    .line 56
    .line 57
    invoke-static {p1, v2, v3, v4}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "end_value"

    .line 61
    .line 62
    iget-object v4, p2, Lie8;->d:Lbz9;

    .line 63
    .line 64
    invoke-static {p1, v2, v3, v4, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p2, Lie8;->e:Ly0c;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {v3}, Ly0c;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v3, v3, Lv0c;

    .line 77
    .line 78
    const-string v5, "interpolator"

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    :try_start_1
    check-cast v4, Lao8;

    .line 83
    .line 84
    iget-object v3, v4, Lao8;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_1
    move-exception v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4, v3}, Luak;->a(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object v3, p2, Lie8;->f:Lrv8;

    .line 104
    .line 105
    iget-object v0, v0, Lc8f;->E2:Lc1s;

    .line 106
    .line 107
    const-string v4, "repeat_count"

    .line 108
    .line 109
    invoke-static {p1, v2, v4, v3, v0}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "start_delay"

    .line 113
    .line 114
    iget-object v3, p2, Lie8;->g:Ly0c;

    .line 115
    .line 116
    invoke-static {p1, v2, v0, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "start_value"

    .line 120
    .line 121
    iget-object p2, p2, Lie8;->h:Lbz9;

    .line 122
    .line 123
    invoke-static {p1, v2, v0, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 124
    .line 125
    .line 126
    const-string p2, "type"

    .line 127
    .line 128
    const-string v0, "animator_start"

    .line 129
    .line 130
    invoke-static {p1, v2, p2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
