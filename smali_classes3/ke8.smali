.class public final Lke8;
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
    iput-object p1, p0, Lke8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lke8;->c(Lpak;Lne8;Lorg/json/JSONObject;)Lne8;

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
    check-cast p2, Lne8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lke8;->d(Lpak;Lne8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lne8;Lorg/json/JSONObject;)Lne8;
    .locals 20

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
    new-instance v9, Lne8;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lne8;->a:Liac;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v10

    .line 20
    :goto_0
    const-string v3, "animator_id"

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-static {v1, v4, v3, v5, v2}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    sget-object v4, Lme8;->a:Lrft;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lne8;->b:Liac;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v6, v10

    .line 37
    :goto_1
    sget-object v7, Lwn8;->t:Lwn8;

    .line 38
    .line 39
    sget-object v8, Levw;->j:Ltt9;

    .line 40
    .line 41
    const-string v3, "direction"

    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    move-object v13, v8

    .line 50
    sget-object v4, Ltft;->b:Luy8;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lne8;->c:Liac;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v6, v10

    .line 59
    :goto_2
    sget-object v7, Lf2k;->F:Lf2k;

    .line 60
    .line 61
    sget-object v8, Lme8;->c:Lrd8;

    .line 62
    .line 63
    const-string v3, "duration"

    .line 64
    .line 65
    move-object/from16 v2, p3

    .line 66
    .line 67
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    move-object v15, v4

    .line 72
    move-object/from16 v16, v7

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Lne8;->d:Liac;

    .line 77
    .line 78
    :goto_3
    move-object/from16 v7, p0

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    move-object v2, v10

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    iget-object v8, v7, Lke8;->a:Lc8f;

    .line 84
    .line 85
    iget-object v6, v8, Lc8f;->G9:Lc1s;

    .line 86
    .line 87
    const-string v3, "end_value"

    .line 88
    .line 89
    move v4, v5

    .line 90
    move-object v5, v2

    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    move v5, v4

    .line 98
    sget-object v4, Lme8;->b:Lrft;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v2, v0, Lne8;->e:Liac;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    move-object v6, v10

    .line 107
    :goto_5
    sget-object v7, Lwn8;->v:Lwn8;

    .line 108
    .line 109
    const-string v3, "interpolator"

    .line 110
    .line 111
    move-object v2, v13

    .line 112
    move-object v13, v8

    .line 113
    move-object v8, v2

    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, v0, Lne8;->f:Liac;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    move-object v2, v10

    .line 126
    :goto_6
    iget-object v6, v13, Lc8f;->F2:Lc1s;

    .line 127
    .line 128
    const-string v3, "repeat_count"

    .line 129
    .line 130
    move v4, v5

    .line 131
    move-object v5, v2

    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    move v5, v4

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v2, v0, Lne8;->g:Liac;

    .line 142
    .line 143
    move-object v6, v2

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    move-object v6, v10

    .line 146
    :goto_7
    sget-object v8, Lme8;->d:Lrd8;

    .line 147
    .line 148
    const-string v3, "start_delay"

    .line 149
    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    move-object v4, v15

    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v10, v0, Lne8;->h:Liac;

    .line 162
    .line 163
    :cond_7
    move-object v4, v10

    .line 164
    iget-object v0, v13, Lc8f;->G9:Lc1s;

    .line 165
    .line 166
    const-string v2, "start_value"

    .line 167
    .line 168
    move v3, v5

    .line 169
    move-object v5, v0

    .line 170
    move-object v0, v1

    .line 171
    move-object/from16 v1, p3

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v13, v6

    .line 178
    move-object v6, v9

    .line 179
    move-object v7, v11

    .line 180
    move-object v8, v12

    .line 181
    move-object v9, v14

    .line 182
    move-object/from16 v10, v17

    .line 183
    .line 184
    move-object/from16 v11, v18

    .line 185
    .line 186
    move-object/from16 v12, v19

    .line 187
    .line 188
    move-object v14, v0

    .line 189
    invoke-direct/range {v6 .. v14}, Lne8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 190
    .line 191
    .line 192
    return-object v6
.end method

.method public final d(Lpak;Lne8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "animator_id"

    .line 7
    .line 8
    iget-object v2, p2, Lne8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lne8;->b:Liac;

    .line 14
    .line 15
    sget-object v2, Lwn8;->u:Lwn8;

    .line 16
    .line 17
    const-string v3, "direction"

    .line 18
    .line 19
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "duration"

    .line 23
    .line 24
    iget-object v2, p2, Lne8;->c:Liac;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lne8;->d:Liac;

    .line 30
    .line 31
    iget-object v2, p0, Lke8;->a:Lc8f;

    .line 32
    .line 33
    iget-object v3, v2, Lc8f;->G9:Lc1s;

    .line 34
    .line 35
    const-string v4, "end_value"

    .line 36
    .line 37
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lne8;->e:Liac;

    .line 41
    .line 42
    sget-object v4, Lwn8;->w:Lwn8;

    .line 43
    .line 44
    const-string v5, "interpolator"

    .line 45
    .line 46
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Lne8;->f:Liac;

    .line 50
    .line 51
    iget-object v2, v2, Lc8f;->F2:Lc1s;

    .line 52
    .line 53
    const-string v4, "repeat_count"

    .line 54
    .line 55
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "start_delay"

    .line 59
    .line 60
    iget-object v2, p2, Lne8;->g:Liac;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "start_value"

    .line 66
    .line 67
    iget-object p2, p2, Lne8;->h:Liac;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "type"

    .line 73
    .line 74
    const-string v1, "animator_start"

    .line 75
    .line 76
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
