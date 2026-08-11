.class public final Lqh8;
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
    iput-object p1, p0, Lqh8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lhe8;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Lqh8;->a:Lc8f;

    .line 10
    .line 11
    iget-object v2, v8, Lc8f;->b3:Lc1s;

    .line 12
    .line 13
    const-string v3, "download_callbacks"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lfy8;

    .line 21
    .line 22
    sget-object v3, Ltft;->a:Luy8;

    .line 23
    .line 24
    sget-object v4, Lf2k;->B:Lf2k;

    .line 25
    .line 26
    sget-object v6, Lth8;->a:Lu0c;

    .line 27
    .line 28
    sget-object v5, Levw;->j:Ltt9;

    .line 29
    .line 30
    const-string v2, "is_enabled"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v10, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    :goto_0
    sget-object v3, Ltft;->c:Luy8;

    .line 42
    .line 43
    sget-object v4, Levw;->k:Lywe;

    .line 44
    .line 45
    const-string v2, "log_id"

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v3, Ltft;->e:Lvy8;

    .line 56
    .line 57
    sget-object v4, Lf2k;->C:Lf2k;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const-string v2, "log_url"

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const-string v2, "menu_items"

    .line 67
    .line 68
    iget-object v6, v8, Lc8f;->w1:Lc1s;

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v6}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v2, "payload"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v15, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    if-ne v2, v15, :cond_1

    .line 85
    .line 86
    move-object/from16 v2, v16

    .line 87
    .line 88
    :cond_1
    if-nez v2, :cond_2

    .line 89
    .line 90
    move-object/from16 v2, v16

    .line 91
    .line 92
    :cond_2
    move-object/from16 v17, v2

    .line 93
    .line 94
    check-cast v17, Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string v2, "referer"

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    move-object/from16 v19, v3

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    const-string v0, "scope_id"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v15, :cond_3

    .line 114
    .line 115
    move-object/from16 v0, v16

    .line 116
    .line 117
    :cond_3
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object/from16 v16, v0

    .line 121
    .line 122
    :goto_1
    check-cast v16, Ljava/lang/String;

    .line 123
    .line 124
    sget-object v3, Lth8;->b:Lrft;

    .line 125
    .line 126
    sget-object v4, Lbc8;->x:Lbc8;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const-string v2, "target"

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const-string v2, "typed"

    .line 138
    .line 139
    iget-object v3, v8, Lc8f;->k1:Lc1s;

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v8, v2

    .line 146
    check-cast v8, Lam8;

    .line 147
    .line 148
    const-string v2, "url"

    .line 149
    .line 150
    move-object/from16 v3, v19

    .line 151
    .line 152
    move-object/from16 v4, v20

    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v1, v9

    .line 159
    move-object v2, v10

    .line 160
    move-object v3, v11

    .line 161
    move-object v4, v13

    .line 162
    move-object v5, v14

    .line 163
    move-object v9, v15

    .line 164
    move-object/from16 v6, v17

    .line 165
    .line 166
    move-object v11, v0

    .line 167
    move-object v0, v7

    .line 168
    move-object v10, v8

    .line 169
    move-object/from16 v8, v16

    .line 170
    .line 171
    move-object/from16 v7, v18

    .line 172
    .line 173
    invoke-direct/range {v0 .. v11}, Lhe8;-><init>(Lfy8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Lorg/json/JSONObject;Ly0c;Ljava/lang/String;Ly0c;Lam8;Ly0c;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lhe8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqh8;->c(Lpak;Lhe8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lhe8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lhe8;->a:Lfy8;

    .line 7
    .line 8
    iget-object v2, p0, Lqh8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->b3:Lc1s;

    .line 11
    .line 12
    const-string v4, "download_callbacks"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "is_enabled"

    .line 18
    .line 19
    iget-object v3, p2, Lhe8;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lhe8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lhe8;->d:Ly0c;

    .line 32
    .line 33
    sget-object v3, Lf2k;->H:Lf2k;

    .line 34
    .line 35
    const-string v4, "log_url"

    .line 36
    .line 37
    invoke-static {p1, v0, v4, v1, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lhe8;->e:Ljava/util/List;

    .line 41
    .line 42
    iget-object v4, v2, Lc8f;->w1:Lc1s;

    .line 43
    .line 44
    const-string v5, "menu_items"

    .line 45
    .line 46
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "payload"

    .line 50
    .line 51
    iget-object v4, p2, Lhe8;->f:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "referer"

    .line 57
    .line 58
    iget-object v4, p2, Lhe8;->g:Ly0c;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v4, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "scope_id"

    .line 64
    .line 65
    iget-object v4, p2, Lhe8;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Lhe8;->i:Ly0c;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    instance-of v1, v1, Lv0c;

    .line 80
    .line 81
    const-string v5, "target"

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    :try_start_0
    check-cast v4, Lge8;

    .line 86
    .line 87
    iget-object v1, v4, Lge8;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v1, p2, Lhe8;->j:Lam8;

    .line 107
    .line 108
    iget-object v2, v2, Lc8f;->k1:Lc1s;

    .line 109
    .line 110
    const-string v4, "typed"

    .line 111
    .line 112
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "url"

    .line 116
    .line 117
    iget-object p2, p2, Lhe8;->k:Ly0c;

    .line 118
    .line 119
    invoke-static {p1, v0, v1, p2, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
