.class public final Lxv9;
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
    iput-object p1, p0, Lxv9;->a:Lc8f;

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
    new-instance v7, Lov9;

    .line 6
    .line 7
    move-object/from16 v14, p0

    .line 8
    .line 9
    iget-object v8, v14, Lxv9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v9, v8, Lc8f;->aa:Lc1s;

    .line 12
    .line 13
    iget-object v2, v8, Lc8f;->z1:Lc1s;

    .line 14
    .line 15
    const-string v3, "animation_in"

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v10, v3

    .line 22
    check-cast v10, Lyn8;

    .line 23
    .line 24
    const-string v3, "animation_out"

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v11, v2

    .line 31
    check-cast v11, Lyn8;

    .line 32
    .line 33
    sget-object v3, Ltft;->c:Luy8;

    .line 34
    .line 35
    sget-object v4, Levw;->k:Lywe;

    .line 36
    .line 37
    sget-object v5, Levw;->j:Ltt9;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v2, "background_accessibility_description"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    const-string v0, "bring_to_top_id"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-ne v0, v13, :cond_0

    .line 56
    .line 57
    move-object v0, v15

    .line 58
    :cond_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v0, v15

    .line 61
    :cond_1
    move-object/from16 v16, v0

    .line 62
    .line 63
    check-cast v16, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v3, Ltft;->a:Luy8;

    .line 66
    .line 67
    sget-object v4, Lf2k;->B:Lf2k;

    .line 68
    .line 69
    sget-object v6, Law9;->a:Lu0c;

    .line 70
    .line 71
    const-string v2, "close_by_tap_outside"

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v17, v5

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    move-object/from16 v18, v6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object/from16 v18, v2

    .line 87
    .line 88
    :goto_0
    const-string v2, "div"

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v9}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v19, v2

    .line 95
    .line 96
    check-cast v19, Lpd8;

    .line 97
    .line 98
    sget-object v3, Ltft;->b:Luy8;

    .line 99
    .line 100
    sget-object v4, Lf2k;->F:Lf2k;

    .line 101
    .line 102
    sget-object v5, Law9;->e:Ltt9;

    .line 103
    .line 104
    sget-object v6, Law9;->b:Lu0c;

    .line 105
    .line 106
    const-string v2, "duration"

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v6, v2

    .line 116
    :goto_1
    const-string v2, "id"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v13, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v15, v3

    .line 126
    :goto_2
    if-eqz v15, :cond_6

    .line 127
    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "mode"

    .line 131
    .line 132
    iget-object v3, v8, Lc8f;->k9:Lc1s;

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ldw9;

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Law9;->c:Lbw9;

    .line 143
    .line 144
    :cond_5
    move-object v13, v2

    .line 145
    const-string v2, "offset"

    .line 146
    .line 147
    iget-object v3, v8, Lc8f;->l6:Lc1s;

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 v20, v2

    .line 154
    .line 155
    check-cast v20, Lhg9;

    .line 156
    .line 157
    sget-object v3, Law9;->d:Lrft;

    .line 158
    .line 159
    sget-object v4, Lbs9;->Y:Lbs9;

    .line 160
    .line 161
    const-string v2, "position"

    .line 162
    .line 163
    move-object/from16 v5, v17

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "substrate_div"

    .line 170
    .line 171
    invoke-static {v0, v1, v3, v9}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lpd8;

    .line 176
    .line 177
    const-string v4, "tap_outside_actions"

    .line 178
    .line 179
    iget-object v5, v8, Lc8f;->t1:Lc1s;

    .line 180
    .line 181
    invoke-static {v0, v1, v4, v5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v1, v11

    .line 186
    move-object v11, v2

    .line 187
    move-object v2, v1

    .line 188
    move-object v1, v12

    .line 189
    move-object v12, v3

    .line 190
    move-object v3, v1

    .line 191
    move-object v1, v10

    .line 192
    move-object v9, v13

    .line 193
    move-object v8, v15

    .line 194
    move-object/from16 v4, v16

    .line 195
    .line 196
    move-object/from16 v5, v18

    .line 197
    .line 198
    move-object/from16 v10, v20

    .line 199
    .line 200
    move-object v13, v0

    .line 201
    move-object v0, v7

    .line 202
    move-object v7, v6

    .line 203
    move-object/from16 v6, v19

    .line 204
    .line 205
    invoke-direct/range {v0 .. v13}, Lov9;-><init>(Lyn8;Lyn8;Ly0c;Ljava/lang/String;Ly0c;Lpd8;Ly0c;Ljava/lang/String;Ldw9;Lhg9;Ly0c;Lpd8;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_6
    invoke-static {v2, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lov9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxv9;->c(Lpak;Lov9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lov9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lov9;->a:Lyn8;

    .line 7
    .line 8
    iget-object v2, p0, Lxv9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->z1:Lc1s;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "animation_out"

    .line 18
    .line 19
    iget-object v4, p2, Lov9;->b:Lyn8;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "background_accessibility_description"

    .line 25
    .line 26
    iget-object v3, p2, Lov9;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "bring_to_top_id"

    .line 32
    .line 33
    iget-object v3, p2, Lov9;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "close_by_tap_outside"

    .line 39
    .line 40
    iget-object v3, p2, Lov9;->e:Ly0c;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lov9;->f:Lpd8;

    .line 46
    .line 47
    iget-object v3, v2, Lc8f;->aa:Lc1s;

    .line 48
    .line 49
    const-string v4, "div"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "duration"

    .line 55
    .line 56
    iget-object v4, p2, Lov9;->g:Ly0c;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "id"

    .line 62
    .line 63
    iget-object v4, p2, Lov9;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lov9;->i:Ldw9;

    .line 69
    .line 70
    iget-object v4, v2, Lc8f;->k9:Lc1s;

    .line 71
    .line 72
    const-string v5, "mode"

    .line 73
    .line 74
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lov9;->j:Lhg9;

    .line 78
    .line 79
    iget-object v4, v2, Lc8f;->l6:Lc1s;

    .line 80
    .line 81
    const-string v5, "offset"

    .line 82
    .line 83
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lov9;->k:Ly0c;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v1, v1, Lv0c;

    .line 96
    .line 97
    const-string v5, "position"

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    :try_start_0
    check-cast v4, Lnv9;

    .line 102
    .line 103
    iget-object v1, v4, Lnv9;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    const-string v1, "substrate_div"

    .line 123
    .line 124
    iget-object v4, p2, Lov9;->l:Lpd8;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lov9;->m:Ljava/util/List;

    .line 130
    .line 131
    iget-object v1, v2, Lc8f;->t1:Lc1s;

    .line 132
    .line 133
    const-string v2, "tap_outside_actions"

    .line 134
    .line 135
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
