.class public final Lgt8;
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
    iput-object p1, p0, Lgt8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lgt8;->c(Lpak;Ljt8;Lorg/json/JSONObject;)Ljt8;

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
    check-cast p2, Ljt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgt8;->d(Lpak;Ljt8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ljt8;Lorg/json/JSONObject;)Ljt8;
    .locals 25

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
    new-instance v9, Ljt8;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ljt8;->a:Liac;

    .line 17
    .line 18
    :goto_0
    move-object/from16 v11, p0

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
    iget-object v12, v11, Lgt8;->a:Lc8f;

    .line 24
    .line 25
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 26
    .line 27
    const-string v3, "cancel_actions"

    .line 28
    .line 29
    move v4, v5

    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    move v5, v4

    .line 38
    sget-object v4, Lit8;->e:Lrft;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Ljt8;->b:Liac;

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
    sget-object v7, Lwn8;->t:Lwn8;

    .line 48
    .line 49
    sget-object v8, Levw;->j:Ltt9;

    .line 50
    .line 51
    const-string v3, "direction"

    .line 52
    .line 53
    move-object/from16 v2, p3

    .line 54
    .line 55
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    move-object v15, v8

    .line 60
    sget-object v4, Ltft;->b:Luy8;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v2, v0, Ljt8;->c:Liac;

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v6, v10

    .line 69
    :goto_3
    sget-object v7, Lf2k;->F:Lf2k;

    .line 70
    .line 71
    sget-object v8, Lit8;->g:Lrd8;

    .line 72
    .line 73
    const-string v3, "duration"

    .line 74
    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-object/from16 v18, v7

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Ljt8;->d:Liac;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v2, v10

    .line 91
    :goto_4
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 92
    .line 93
    const-string v3, "end_actions"

    .line 94
    .line 95
    move v4, v5

    .line 96
    move-object v5, v2

    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    move v5, v4

    .line 104
    sget-object v4, Ltft;->f:Luy8;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v2, v0, Ljt8;->e:Liac;

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    move-object v6, v10

    .line 113
    :goto_5
    sget-object v7, Lf2k;->G:Lf2k;

    .line 114
    .line 115
    const-string v3, "end_value"

    .line 116
    .line 117
    move-object/from16 v2, p3

    .line 118
    .line 119
    move-object v8, v15

    .line 120
    invoke-static/range {v1 .. v8}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    move-object/from16 v21, v7

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v3, v0, Ljt8;->f:Liac;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    move-object v3, v10

    .line 134
    :goto_6
    const-string v4, "id"

    .line 135
    .line 136
    invoke-static {v1, v2, v4, v5, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    sget-object v4, Lit8;->f:Lrft;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v3, v0, Ljt8;->g:Liac;

    .line 145
    .line 146
    move-object v6, v3

    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move-object v6, v10

    .line 149
    :goto_7
    sget-object v7, Lwn8;->v:Lwn8;

    .line 150
    .line 151
    const-string v3, "interpolator"

    .line 152
    .line 153
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 154
    .line 155
    .line 156
    move-result-object v23

    .line 157
    move-object/from16 v24, v8

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v2, v0, Ljt8;->h:Liac;

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    move-object v2, v10

    .line 165
    :goto_8
    iget-object v6, v12, Lc8f;->F2:Lc1s;

    .line 166
    .line 167
    const-string v3, "repeat_count"

    .line 168
    .line 169
    move v4, v5

    .line 170
    move-object v5, v2

    .line 171
    move-object/from16 v2, p3

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    move v5, v4

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v2, v0, Ljt8;->i:Liac;

    .line 181
    .line 182
    move-object v6, v2

    .line 183
    goto :goto_9

    .line 184
    :cond_8
    move-object v6, v10

    .line 185
    :goto_9
    sget-object v8, Lit8;->h:Lrd8;

    .line 186
    .line 187
    const-string v3, "start_delay"

    .line 188
    .line 189
    move-object/from16 v2, p3

    .line 190
    .line 191
    move-object/from16 v4, v17

    .line 192
    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v2, v0, Ljt8;->j:Liac;

    .line 202
    .line 203
    move-object v6, v2

    .line 204
    goto :goto_a

    .line 205
    :cond_9
    move-object v6, v10

    .line 206
    :goto_a
    const-string v3, "start_value"

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    move-object/from16 v4, v20

    .line 211
    .line 212
    move-object/from16 v7, v21

    .line 213
    .line 214
    move-object/from16 v8, v24

    .line 215
    .line 216
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v10, v0, Ljt8;->k:Liac;

    .line 223
    .line 224
    :cond_a
    const-string v0, "variable_name"

    .line 225
    .line 226
    invoke-static {v1, v2, v0, v5, v10}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v6, v9

    .line 231
    move-object v7, v13

    .line 232
    move-object v8, v14

    .line 233
    move-object v11, v15

    .line 234
    move-object/from16 v9, v16

    .line 235
    .line 236
    move-object/from16 v15, v17

    .line 237
    .line 238
    move-object/from16 v10, v19

    .line 239
    .line 240
    move-object/from16 v13, v23

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    move-object/from16 v16, v3

    .line 245
    .line 246
    move-object v14, v12

    .line 247
    move-object/from16 v12, v22

    .line 248
    .line 249
    invoke-direct/range {v6 .. v17}, Ljt8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 250
    .line 251
    .line 252
    return-object v6
.end method

.method public final d(Lpak;Ljt8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ljt8;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lgt8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 11
    .line 12
    const-string v4, "cancel_actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Ljt8;->b:Liac;

    .line 18
    .line 19
    sget-object v4, Lwn8;->u:Lwn8;

    .line 20
    .line 21
    const-string v5, "direction"

    .line 22
    .line 23
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "duration"

    .line 27
    .line 28
    iget-object v4, p2, Ljt8;->c:Liac;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "end_actions"

    .line 34
    .line 35
    iget-object v4, p2, Ljt8;->d:Liac;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Ljt8;->e:Liac;

    .line 41
    .line 42
    sget-object v3, Lf2k;->D:Lf2k;

    .line 43
    .line 44
    const-string v4, "end_value"

    .line 45
    .line 46
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "id"

    .line 50
    .line 51
    iget-object v4, p2, Ljt8;->f:Liac;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Ljt8;->g:Liac;

    .line 57
    .line 58
    sget-object v4, Lwn8;->w:Lwn8;

    .line 59
    .line 60
    const-string v5, "interpolator"

    .line 61
    .line 62
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Ljt8;->h:Liac;

    .line 66
    .line 67
    iget-object v2, v2, Lc8f;->F2:Lc1s;

    .line 68
    .line 69
    const-string v4, "repeat_count"

    .line 70
    .line 71
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "start_delay"

    .line 75
    .line 76
    iget-object v2, p2, Ljt8;->i:Liac;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "start_value"

    .line 82
    .line 83
    iget-object v2, p2, Ljt8;->j:Liac;

    .line 84
    .line 85
    invoke-static {v2, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "type"

    .line 89
    .line 90
    const-string v2, "color_animator"

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "variable_name"

    .line 96
    .line 97
    iget-object p2, p2, Ljt8;->k:Liac;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, p2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
