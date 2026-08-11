.class public final Lby8;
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
    iput-object p1, p0, Lby8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

    .line 1
    new-instance v7, Lzx8;

    .line 2
    .line 3
    sget-object v3, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v4, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v5, Ldy8;->e:Lrd8;

    .line 8
    .line 9
    sget-object v6, Ldy8;->a:Lu0c;

    .line 10
    .line 11
    const-string v2, "disappear_duration"

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v8, v3

    .line 22
    move-object v9, v4

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v10, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v10, v2

    .line 28
    :goto_0
    const-string v2, "download_callbacks"

    .line 29
    .line 30
    move-object/from16 v12, p0

    .line 31
    .line 32
    iget-object v11, v12, Lby8;->a:Lc8f;

    .line 33
    .line 34
    iget-object v3, v11, Lc8f;->b3:Lc1s;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v13, v2

    .line 41
    check-cast v13, Lfy8;

    .line 42
    .line 43
    sget-object v3, Ltft;->a:Luy8;

    .line 44
    .line 45
    sget-object v4, Lf2k;->B:Lf2k;

    .line 46
    .line 47
    sget-object v6, Ldy8;->b:Lu0c;

    .line 48
    .line 49
    sget-object v5, Levw;->j:Ltt9;

    .line 50
    .line 51
    const-string v2, "is_enabled"

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v14, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v14, v2

    .line 62
    :goto_1
    sget-object v3, Ltft;->c:Luy8;

    .line 63
    .line 64
    sget-object v4, Levw;->k:Lywe;

    .line 65
    .line 66
    const-string v2, "log_id"

    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    sget-object v5, Ldy8;->f:Lay8;

    .line 79
    .line 80
    sget-object v6, Ldy8;->c:Lu0c;

    .line 81
    .line 82
    const-string v2, "log_limit"

    .line 83
    .line 84
    move-object v3, v8

    .line 85
    move-object v4, v9

    .line 86
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    move-object/from16 v17, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object/from16 v17, v2

    .line 96
    .line 97
    :goto_2
    const-string v0, "payload"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    if-ne v0, v2, :cond_3

    .line 108
    .line 109
    move-object/from16 v0, v18

    .line 110
    .line 111
    :cond_3
    if-nez v0, :cond_4

    .line 112
    .line 113
    move-object/from16 v0, v18

    .line 114
    .line 115
    :cond_4
    move-object/from16 v19, v0

    .line 116
    .line 117
    check-cast v19, Lorg/json/JSONObject;

    .line 118
    .line 119
    sget-object v3, Ltft;->e:Lvy8;

    .line 120
    .line 121
    sget-object v4, Lf2k;->C:Lf2k;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v0, v2

    .line 125
    const-string v2, "referer"

    .line 126
    .line 127
    move-object/from16 v20, v7

    .line 128
    .line 129
    move-object/from16 v5, v16

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const-string v2, "scope_id"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v7, :cond_5

    .line 145
    .line 146
    move-object/from16 v2, v18

    .line 147
    .line 148
    :cond_5
    if-nez v2, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object/from16 v18, v2

    .line 152
    .line 153
    :goto_3
    check-cast v18, Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "typed"

    .line 156
    .line 157
    iget-object v6, v11, Lc8f;->k1:Lc1s;

    .line 158
    .line 159
    invoke-static {v0, v1, v2, v6}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v7, v2

    .line 164
    check-cast v7, Lam8;

    .line 165
    .line 166
    const-string v2, "url"

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v5, Ldy8;->g:Lay8;

    .line 174
    .line 175
    sget-object v6, Ldy8;->d:Lu0c;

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
    move-object v3, v8

    .line 184
    move-object v4, v9

    .line 185
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    move-object v9, v6

    .line 192
    :goto_4
    move-object v1, v7

    .line 193
    move-object v3, v10

    .line 194
    move-object v8, v11

    .line 195
    move-object v2, v13

    .line 196
    move-object v4, v14

    .line 197
    move-object v5, v15

    .line 198
    move-object/from16 v7, v16

    .line 199
    .line 200
    move-object/from16 v6, v17

    .line 201
    .line 202
    move-object/from16 v10, v18

    .line 203
    .line 204
    move-object/from16 v11, v19

    .line 205
    .line 206
    move-object/from16 v0, v20

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v9, v0

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    invoke-direct/range {v0 .. v11}, Lzx8;-><init>(Lam8;Lfy8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lzx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lby8;->c(Lpak;Lzx8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lzx8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "disappear_duration"

    .line 7
    .line 8
    iget-object v2, p2, Lzx8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lzx8;->b:Lfy8;

    .line 14
    .line 15
    iget-object v2, p0, Lby8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->b3:Lc1s;

    .line 18
    .line 19
    const-string v4, "download_callbacks"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "is_enabled"

    .line 25
    .line 26
    iget-object v3, p2, Lzx8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_id"

    .line 32
    .line 33
    iget-object v3, p2, Lzx8;->d:Ly0c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "log_limit"

    .line 39
    .line 40
    iget-object v3, p2, Lzx8;->e:Ly0c;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "payload"

    .line 46
    .line 47
    iget-object v3, p2, Lzx8;->f:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lzx8;->g:Ly0c;

    .line 53
    .line 54
    sget-object v3, Lf2k;->H:Lf2k;

    .line 55
    .line 56
    const-string v4, "referer"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "scope_id"

    .line 62
    .line 63
    iget-object v4, p2, Lzx8;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lzx8;->i:Lam8;

    .line 69
    .line 70
    iget-object v2, v2, Lc8f;->k1:Lc1s;

    .line 71
    .line 72
    const-string v4, "typed"

    .line 73
    .line 74
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "url"

    .line 78
    .line 79
    iget-object v2, p2, Lzx8;->j:Ly0c;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2, v3}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lzx8;->k:Ly0c;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
