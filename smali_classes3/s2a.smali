.class public final Ls2a;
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
    iput-object p1, p0, Ls2a;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lq2a;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Ls2a;->a:Lc8f;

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
    sget-object v6, Lu2a;->a:Lu0c;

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
    move-object v13, v5

    .line 56
    sget-object v3, Ltft;->b:Luy8;

    .line 57
    .line 58
    sget-object v4, Lf2k;->F:Lf2k;

    .line 59
    .line 60
    sget-object v5, Lu2a;->e:Ltt9;

    .line 61
    .line 62
    sget-object v6, Lu2a;->b:Lu0c;

    .line 63
    .line 64
    const-string v2, "log_limit"

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v14, v3

    .line 71
    move-object v15, v4

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move-object/from16 v16, v6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object/from16 v16, v2

    .line 78
    .line 79
    :goto_1
    const-string v0, "payload"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    move-object/from16 v0, v17

    .line 92
    .line 93
    :cond_2
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object/from16 v0, v17

    .line 96
    .line 97
    :cond_3
    move-object/from16 v18, v0

    .line 98
    .line 99
    check-cast v18, Lorg/json/JSONObject;

    .line 100
    .line 101
    sget-object v3, Ltft;->e:Lvy8;

    .line 102
    .line 103
    sget-object v4, Lf2k;->C:Lf2k;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v0, v2

    .line 107
    const-string v2, "referer"

    .line 108
    .line 109
    move-object v5, v13

    .line 110
    move-object v13, v0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    const-string v2, "scope_id"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v13, :cond_4

    .line 124
    .line 125
    move-object/from16 v2, v17

    .line 126
    .line 127
    :cond_4
    if-nez v2, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object/from16 v17, v2

    .line 131
    .line 132
    :goto_2
    check-cast v17, Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "typed"

    .line 135
    .line 136
    iget-object v6, v8, Lc8f;->k1:Lc1s;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v6}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v8, v2

    .line 143
    check-cast v8, Lam8;

    .line 144
    .line 145
    const-string v2, "url"

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    sget-object v5, Lu2a;->f:Ltt9;

    .line 153
    .line 154
    sget-object v6, Lu2a;->c:Lu0c;

    .line 155
    .line 156
    const-string v2, "visibility_duration"

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    move-object v3, v14

    .line 163
    move-object v4, v15

    .line 164
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    move-object v14, v6

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v14, v2

    .line 173
    :goto_3
    sget-object v5, Lu2a;->g:Ltt9;

    .line 174
    .line 175
    sget-object v6, Lu2a;->d:Lu0c;

    .line 176
    .line 177
    const-string v2, "visibility_percentage"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v2, v9

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    move-object v0, v7

    .line 192
    move-object v1, v8

    .line 193
    move-object v3, v10

    .line 194
    move-object v4, v11

    .line 195
    move-object v7, v13

    .line 196
    move-object v8, v14

    .line 197
    move-object/from16 v5, v16

    .line 198
    .line 199
    move-object/from16 v10, v17

    .line 200
    .line 201
    move-object/from16 v11, v18

    .line 202
    .line 203
    move-object/from16 v6, v19

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object v9, v0

    .line 207
    move-object v1, v8

    .line 208
    move-object v3, v10

    .line 209
    move-object v4, v11

    .line 210
    move-object v8, v14

    .line 211
    move-object/from16 v5, v16

    .line 212
    .line 213
    move-object/from16 v10, v17

    .line 214
    .line 215
    move-object/from16 v11, v18

    .line 216
    .line 217
    move-object/from16 v6, v19

    .line 218
    .line 219
    move-object v0, v7

    .line 220
    move-object v7, v13

    .line 221
    :goto_4
    invoke-direct/range {v0 .. v11}, Lq2a;-><init>(Lam8;Lfy8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lq2a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls2a;->c(Lpak;Lq2a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lq2a;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lq2a;->a:Lfy8;

    .line 7
    .line 8
    iget-object v2, p0, Ls2a;->a:Lc8f;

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
    iget-object v3, p2, Lq2a;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lq2a;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_limit"

    .line 32
    .line 33
    iget-object v3, p2, Lq2a;->d:Ly0c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "payload"

    .line 39
    .line 40
    iget-object v3, p2, Lq2a;->e:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lq2a;->f:Ly0c;

    .line 46
    .line 47
    sget-object v3, Lf2k;->H:Lf2k;

    .line 48
    .line 49
    const-string v4, "referer"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "scope_id"

    .line 55
    .line 56
    iget-object v4, p2, Lq2a;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lq2a;->h:Lam8;

    .line 62
    .line 63
    iget-object v2, v2, Lc8f;->k1:Lc1s;

    .line 64
    .line 65
    const-string v4, "typed"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "url"

    .line 71
    .line 72
    iget-object v2, p2, Lq2a;->i:Ly0c;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "visibility_duration"

    .line 78
    .line 79
    iget-object v2, p2, Lq2a;->j:Ly0c;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lq2a;->k:Ly0c;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
