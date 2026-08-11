.class public final Lcy8;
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
    iput-object p1, p0, Lcy8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 22

    .line 1
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Ley8;

    .line 10
    .line 11
    sget-object v3, Ltft;->b:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->F:Lf2k;

    .line 14
    .line 15
    sget-object v7, Ldy8;->e:Lrd8;

    .line 16
    .line 17
    const-string v2, "disappear_duration"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    move-object v10, v3

    .line 27
    move-object v11, v6

    .line 28
    const-string v2, "download_callbacks"

    .line 29
    .line 30
    move-object/from16 v12, p0

    .line 31
    .line 32
    iget-object v13, v12, Lcy8;->a:Lc8f;

    .line 33
    .line 34
    move v3, v4

    .line 35
    move-object v4, v5

    .line 36
    iget-object v5, v13, Lc8f;->c3:Lc1s;

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    move-object v5, v4

    .line 43
    move v4, v3

    .line 44
    sget-object v3, Ltft;->a:Luy8;

    .line 45
    .line 46
    sget-object v6, Lf2k;->B:Lf2k;

    .line 47
    .line 48
    sget-object v7, Levw;->j:Ltt9;

    .line 49
    .line 50
    const-string v2, "is_enabled"

    .line 51
    .line 52
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    move-object/from16 v16, v7

    .line 57
    .line 58
    const-string v2, "log_id"

    .line 59
    .line 60
    sget-object v3, Ltft;->c:Luy8;

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    const-string v2, "log_limit"

    .line 67
    .line 68
    sget-object v7, Ldy8;->f:Lay8;

    .line 69
    .line 70
    move-object v3, v10

    .line 71
    move-object v6, v11

    .line 72
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object v11, v3

    .line 77
    move-object/from16 v18, v6

    .line 78
    .line 79
    sget-object v1, Levw;->k:Lywe;

    .line 80
    .line 81
    const-string v2, "payload"

    .line 82
    .line 83
    move v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v5, v1

    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    move v4, v3

    .line 96
    sget-object v3, Ltft;->e:Lvy8;

    .line 97
    .line 98
    sget-object v6, Lf2k;->C:Lf2k;

    .line 99
    .line 100
    const-string v2, "referer"

    .line 101
    .line 102
    move-object/from16 v7, v16

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-object/from16 v21, v6

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    const-string v2, "scope_id"

    .line 112
    .line 113
    move v3, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object/from16 v5, v20

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    move-object v5, v4

    .line 122
    move v4, v3

    .line 123
    const-string v2, "typed"

    .line 124
    .line 125
    iget-object v1, v13, Lc8f;->l1:Lc1s;

    .line 126
    .line 127
    move-object v4, v5

    .line 128
    move-object v5, v1

    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object v5, v4

    .line 136
    move v4, v3

    .line 137
    const-string v2, "url"

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    move-object/from16 v6, v21

    .line 141
    .line 142
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    const-string v2, "visibility_percentage"

    .line 147
    .line 148
    sget-object v7, Ldy8;->g:Lay8;

    .line 149
    .line 150
    move-object v3, v11

    .line 151
    move-object/from16 v6, v18

    .line 152
    .line 153
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v5, v8

    .line 158
    move-object v6, v9

    .line 159
    move-object v7, v14

    .line 160
    move-object v8, v15

    .line 161
    move-object/from16 v12, v16

    .line 162
    .line 163
    move-object/from16 v9, v17

    .line 164
    .line 165
    move-object/from16 v11, v19

    .line 166
    .line 167
    move-object/from16 v15, v21

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    move-object v14, v13

    .line 172
    move-object/from16 v13, v20

    .line 173
    .line 174
    invoke-direct/range {v5 .. v16}, Ley8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 175
    .line 176
    .line 177
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ley8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcy8;->c(Lpak;Ley8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ley8;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Ley8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Ley8;->b:Liac;

    .line 14
    .line 15
    iget-object v2, p0, Lcy8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->c3:Lc1s;

    .line 18
    .line 19
    const-string v4, "download_callbacks"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "is_enabled"

    .line 25
    .line 26
    iget-object v3, p2, Ley8;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_id"

    .line 32
    .line 33
    iget-object v3, p2, Ley8;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "log_limit"

    .line 39
    .line 40
    iget-object v3, p2, Ley8;->e:Liac;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "payload"

    .line 46
    .line 47
    iget-object v3, p2, Ley8;->f:Liac;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Ley8;->g:Liac;

    .line 53
    .line 54
    sget-object v3, Lf2k;->H:Lf2k;

    .line 55
    .line 56
    const-string v4, "referer"

    .line 57
    .line 58
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "scope_id"

    .line 62
    .line 63
    iget-object v4, p2, Ley8;->h:Liac;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Ley8;->i:Liac;

    .line 69
    .line 70
    iget-object v2, v2, Lc8f;->l1:Lc1s;

    .line 71
    .line 72
    const-string v4, "typed"

    .line 73
    .line 74
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "url"

    .line 78
    .line 79
    iget-object v2, p2, Ley8;->j:Liac;

    .line 80
    .line 81
    invoke-static {v2, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Ley8;->k:Liac;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
