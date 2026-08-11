.class public final Lft8;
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
    iput-object p1, p0, Lft8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lft8;->c(Lpak;Lorg/json/JSONObject;)Let8;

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
    check-cast p2, Let8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lft8;->d(Lpak;Let8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Let8;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Let8;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Lft8;->a:Lc8f;

    .line 10
    .line 11
    iget-object v9, v8, Lc8f;->t1:Lc1s;

    .line 12
    .line 13
    const-string v2, "cancel_actions"

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v9}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    sget-object v3, Lit8;->e:Lrft;

    .line 20
    .line 21
    sget-object v4, Lwn8;->t:Lwn8;

    .line 22
    .line 23
    sget-object v6, Lit8;->a:Lu0c;

    .line 24
    .line 25
    sget-object v5, Levw;->j:Ltt9;

    .line 26
    .line 27
    const-string v2, "direction"

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v11, v5

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v13, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v13, v2

    .line 39
    :goto_0
    sget-object v3, Ltft;->b:Luy8;

    .line 40
    .line 41
    sget-object v4, Lf2k;->F:Lf2k;

    .line 42
    .line 43
    sget-object v5, Lit8;->g:Lrd8;

    .line 44
    .line 45
    const-string v2, "duration"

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
    move-result-object v14

    .line 55
    move-object v15, v3

    .line 56
    move-object/from16 v16, v4

    .line 57
    .line 58
    const-string v2, "end_actions"

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v9}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v3, Ltft;->f:Luy8;

    .line 65
    .line 66
    sget-object v4, Lf2k;->G:Lf2k;

    .line 67
    .line 68
    const-string v2, "end_value"

    .line 69
    .line 70
    move-object v5, v11

    .line 71
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    const-string v0, "id"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    if-ne v2, v3, :cond_1

    .line 90
    .line 91
    move-object/from16 v2, v19

    .line 92
    .line 93
    :cond_1
    if-eqz v2, :cond_7

    .line 94
    .line 95
    move-object/from16 v20, v2

    .line 96
    .line 97
    check-cast v20, Ljava/lang/String;

    .line 98
    .line 99
    move-object v0, v3

    .line 100
    sget-object v3, Lit8;->f:Lrft;

    .line 101
    .line 102
    sget-object v4, Lwn8;->v:Lwn8;

    .line 103
    .line 104
    sget-object v6, Lit8;->b:Lu0c;

    .line 105
    .line 106
    const-string v2, "interpolator"

    .line 107
    .line 108
    move-object/from16 v21, v7

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v22, v5

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    move-object/from16 v23, v6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object/from16 v23, v2

    .line 125
    .line 126
    :goto_1
    const-string v2, "repeat_count"

    .line 127
    .line 128
    iget-object v3, v8, Lc8f;->E2:Lc1s;

    .line 129
    .line 130
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lrv8;

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    sget-object v2, Lit8;->c:Lpv8;

    .line 139
    .line 140
    :cond_3
    move-object v8, v2

    .line 141
    sget-object v5, Lit8;->h:Lrd8;

    .line 142
    .line 143
    sget-object v6, Lit8;->d:Lu0c;

    .line 144
    .line 145
    const-string v2, "start_delay"

    .line 146
    .line 147
    move-object v3, v15

    .line 148
    move-object/from16 v4, v16

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    move-object v15, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object v15, v2

    .line 159
    :goto_2
    const-string v2, "start_value"

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    move-object/from16 v3, v17

    .line 167
    .line 168
    move-object/from16 v4, v18

    .line 169
    .line 170
    move-object/from16 v5, v22

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v2, "variable_name"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-ne v3, v7, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object/from16 v19, v3

    .line 186
    .line 187
    :goto_3
    if-eqz v19, :cond_6

    .line 188
    .line 189
    check-cast v19, Ljava/lang/String;

    .line 190
    .line 191
    move-object v4, v9

    .line 192
    move-object v1, v10

    .line 193
    move-object v5, v11

    .line 194
    move-object v2, v13

    .line 195
    move-object v3, v14

    .line 196
    move-object v9, v15

    .line 197
    move-object/from16 v11, v19

    .line 198
    .line 199
    move-object/from16 v6, v20

    .line 200
    .line 201
    move-object/from16 v7, v23

    .line 202
    .line 203
    move-object v10, v0

    .line 204
    move-object/from16 v0, v21

    .line 205
    .line 206
    invoke-direct/range {v0 .. v11}, Let8;-><init>(Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ljava/lang/String;Ly0c;Lrv8;Ly0c;Ly0c;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_6
    invoke-static {v2, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_7
    invoke-static {v0, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0
.end method

.method public final d(Lpak;Let8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Let8;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lft8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 11
    .line 12
    const-string v4, "cancel_actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Let8;->b:Ly0c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v1, v1, Lv0c;

    .line 27
    .line 28
    const-string v5, "direction"

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    check-cast v4, Lzn8;

    .line 33
    .line 34
    iget-object v1, v4, Lzn8;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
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
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string v1, "duration"

    .line 54
    .line 55
    iget-object v4, p2, Let8;->c:Ly0c;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, v4}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "end_actions"

    .line 61
    .line 62
    iget-object v4, p2, Let8;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Let8;->e:Ly0c;

    .line 68
    .line 69
    sget-object v3, Lf2k;->D:Lf2k;

    .line 70
    .line 71
    const-string v4, "end_value"

    .line 72
    .line 73
    invoke-static {p1, v0, v4, v1, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "id"

    .line 77
    .line 78
    iget-object v4, p2, Let8;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Let8;->g:Ly0c;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v1, v1, Lv0c;

    .line 93
    .line 94
    const-string v5, "interpolator"

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    :try_start_1
    check-cast v4, Lao8;

    .line 99
    .line 100
    iget-object v1, v4, Lao8;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception v1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget-object v1, p2, Let8;->h:Lrv8;

    .line 120
    .line 121
    iget-object v2, v2, Lc8f;->E2:Lc1s;

    .line 122
    .line 123
    const-string v4, "repeat_count"

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "start_delay"

    .line 129
    .line 130
    iget-object v2, p2, Let8;->i:Ly0c;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "start_value"

    .line 136
    .line 137
    iget-object v2, p2, Let8;->j:Ly0c;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v2, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "type"

    .line 143
    .line 144
    const-string v2, "color_animator"

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "variable_name"

    .line 150
    .line 151
    iget-object p2, p2, Let8;->k:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
