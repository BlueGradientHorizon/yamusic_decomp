.class public final Lza9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Lza9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lbb9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lza9;->b(Lpak;Lbb9;Lorg/json/JSONObject;)Lwa9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lbb9;Lorg/json/JSONObject;)Lwa9;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v9, Lwa9;

    .line 4
    .line 5
    iget-object v2, v0, Lbb9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Lza9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v5, v8, Lc8f;->v1:Lc1s;

    .line 12
    .line 13
    iget-object v6, v8, Lc8f;->t1:Lc1s;

    .line 14
    .line 15
    const-string v4, "cancel_actions"

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v2, v0, Lbb9;->b:Liac;

    .line 26
    .line 27
    sget-object v5, Lab9;->e:Lrft;

    .line 28
    .line 29
    sget-object v6, Lwn8;->t:Lwn8;

    .line 30
    .line 31
    sget-object v7, Lab9;->a:Lu0c;

    .line 32
    .line 33
    const-string v4, "direction"

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move-object v11, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v11, v2

    .line 44
    :goto_0
    iget-object v2, v0, Lbb9;->c:Liac;

    .line 45
    .line 46
    sget-object v5, Ltft;->b:Luy8;

    .line 47
    .line 48
    sget-object v6, Lf2k;->F:Lf2k;

    .line 49
    .line 50
    sget-object v7, Lab9;->g:Lr39;

    .line 51
    .line 52
    const-string v4, "duration"

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    invoke-static/range {v1 .. v7}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    move-object v14, v5

    .line 63
    move-object v15, v6

    .line 64
    iget-object v2, v0, Lbb9;->d:Liac;

    .line 65
    .line 66
    iget-object v5, v8, Lc8f;->v1:Lc1s;

    .line 67
    .line 68
    iget-object v6, v8, Lc8f;->t1:Lc1s;

    .line 69
    .line 70
    const-string v4, "end_actions"

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    iget-object v2, v0, Lbb9;->e:Liac;

    .line 77
    .line 78
    sget-object v5, Ltft;->d:Luy8;

    .line 79
    .line 80
    sget-object v6, Lf2k;->E:Lf2k;

    .line 81
    .line 82
    const-string v4, "end_value"

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    move-object/from16 v18, v5

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    iget-object v1, v0, Lbb9;->f:Liac;

    .line 93
    .line 94
    sget-object v2, Levw;->k:Lywe;

    .line 95
    .line 96
    sget-object v4, Levw;->j:Ltt9;

    .line 97
    .line 98
    const-string v5, "id"

    .line 99
    .line 100
    invoke-static {v1, v3, v5, v2, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object/from16 v20, v1

    .line 105
    .line 106
    check-cast v20, Ljava/lang/String;

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    iget-object v2, v0, Lbb9;->g:Liac;

    .line 110
    .line 111
    sget-object v5, Lab9;->f:Lrft;

    .line 112
    .line 113
    sget-object v6, Lwn8;->v:Lwn8;

    .line 114
    .line 115
    sget-object v7, Lab9;->b:Lu0c;

    .line 116
    .line 117
    move-object/from16 v21, v4

    .line 118
    .line 119
    const-string v4, "interpolator"

    .line 120
    .line 121
    move-object/from16 v22, v21

    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    move-object/from16 v10, v22

    .line 126
    .line 127
    move-object/from16 v22, v9

    .line 128
    .line 129
    move-object v9, v1

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    move-object/from16 v23, v7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object/from16 v23, v2

    .line 142
    .line 143
    :goto_1
    iget-object v2, v0, Lbb9;->h:Liac;

    .line 144
    .line 145
    iget-object v5, v8, Lc8f;->G2:Lc1s;

    .line 146
    .line 147
    iget-object v6, v8, Lc8f;->E2:Lc1s;

    .line 148
    .line 149
    const-string v4, "repeat_count"

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lrv8;

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    sget-object v2, Lab9;->c:Lpv8;

    .line 164
    .line 165
    :cond_2
    move-object/from16 v24, v2

    .line 166
    .line 167
    iget-object v2, v0, Lbb9;->i:Liac;

    .line 168
    .line 169
    sget-object v7, Lab9;->h:Lr39;

    .line 170
    .line 171
    sget-object v8, Lab9;->d:Lu0c;

    .line 172
    .line 173
    const-string v4, "start_delay"

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object/from16 v3, p3

    .line 178
    .line 179
    move-object v5, v14

    .line 180
    move-object v6, v15

    .line 181
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object v8, v2

    .line 189
    :goto_2
    iget-object v2, v0, Lbb9;->j:Liac;

    .line 190
    .line 191
    const-string v4, "start_value"

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v5, v18

    .line 198
    .line 199
    move-object/from16 v6, v19

    .line 200
    .line 201
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v0, v0, Lbb9;->k:Liac;

    .line 206
    .line 207
    const-string v2, "variable_name"

    .line 208
    .line 209
    invoke-static {v0, v3, v2, v9, v10}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    move-object v10, v1

    .line 216
    move-object v9, v8

    .line 217
    move-object v2, v11

    .line 218
    move-object v3, v13

    .line 219
    move-object/from16 v4, v16

    .line 220
    .line 221
    move-object/from16 v5, v17

    .line 222
    .line 223
    move-object/from16 v6, v20

    .line 224
    .line 225
    move-object/from16 v1, v21

    .line 226
    .line 227
    move-object/from16 v7, v23

    .line 228
    .line 229
    move-object/from16 v8, v24

    .line 230
    .line 231
    move-object v11, v0

    .line 232
    move-object/from16 v0, v22

    .line 233
    .line 234
    invoke-direct/range {v0 .. v11}, Lwa9;-><init>(Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ljava/lang/String;Ly0c;Lrv8;Ly0c;Ly0c;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method
