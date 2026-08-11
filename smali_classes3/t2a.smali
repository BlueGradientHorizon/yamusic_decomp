.class public final Lt2a;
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
    iput-object p1, p0, Lt2a;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 21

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
    new-instance v8, Lv2a;

    .line 10
    .line 11
    const-string v2, "download_callbacks"

    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    iget-object v10, v9, Lt2a;->a:Lc8f;

    .line 16
    .line 17
    iget-object v5, v10, Lc8f;->c3:Lc1s;

    .line 18
    .line 19
    move v3, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v5, v4

    .line 28
    move v4, v3

    .line 29
    sget-object v3, Ltft;->a:Luy8;

    .line 30
    .line 31
    sget-object v6, Lf2k;->B:Lf2k;

    .line 32
    .line 33
    sget-object v7, Levw;->j:Ltt9;

    .line 34
    .line 35
    const-string v2, "is_enabled"

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    move-object v13, v7

    .line 42
    const-string v2, "log_id"

    .line 43
    .line 44
    sget-object v3, Ltft;->c:Luy8;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    sget-object v3, Ltft;->b:Luy8;

    .line 51
    .line 52
    sget-object v6, Lf2k;->F:Lf2k;

    .line 53
    .line 54
    sget-object v7, Lu2a;->e:Ltt9;

    .line 55
    .line 56
    const-string v2, "log_limit"

    .line 57
    .line 58
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    move-object/from16 v16, v3

    .line 63
    .line 64
    move-object/from16 v17, v6

    .line 65
    .line 66
    sget-object v1, Levw;->k:Lywe;

    .line 67
    .line 68
    const-string v2, "payload"

    .line 69
    .line 70
    move v3, v4

    .line 71
    move-object v4, v5

    .line 72
    move-object v5, v1

    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    move v4, v3

    .line 83
    sget-object v3, Ltft;->e:Lvy8;

    .line 84
    .line 85
    sget-object v6, Lf2k;->C:Lf2k;

    .line 86
    .line 87
    const-string v2, "referer"

    .line 88
    .line 89
    move-object v7, v13

    .line 90
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    move-object/from16 v20, v6

    .line 95
    .line 96
    move-object v6, v3

    .line 97
    const-string v2, "scope_id"

    .line 98
    .line 99
    move v3, v4

    .line 100
    move-object v4, v5

    .line 101
    move-object/from16 v5, v19

    .line 102
    .line 103
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    move-object v5, v4

    .line 108
    move v4, v3

    .line 109
    const-string v2, "typed"

    .line 110
    .line 111
    iget-object v1, v10, Lc8f;->l1:Lc1s;

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    move-object v5, v1

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v5, v4

    .line 122
    move v4, v3

    .line 123
    const-string v2, "url"

    .line 124
    .line 125
    move-object v3, v6

    .line 126
    move-object/from16 v6, v20

    .line 127
    .line 128
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    const-string v2, "visibility_duration"

    .line 133
    .line 134
    sget-object v7, Lu2a;->f:Ltt9;

    .line 135
    .line 136
    move-object/from16 v3, v16

    .line 137
    .line 138
    move-object/from16 v6, v17

    .line 139
    .line 140
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const-string v2, "visibility_percentage"

    .line 145
    .line 146
    sget-object v7, Lu2a;->g:Ltt9;

    .line 147
    .line 148
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v5, v8

    .line 153
    move-object v6, v11

    .line 154
    move-object v7, v12

    .line 155
    move-object v11, v13

    .line 156
    move-object v8, v14

    .line 157
    move-object v9, v15

    .line 158
    move-object/from16 v15, v16

    .line 159
    .line 160
    move-object/from16 v12, v19

    .line 161
    .line 162
    move-object/from16 v14, v20

    .line 163
    .line 164
    move-object/from16 v16, v0

    .line 165
    .line 166
    move-object v13, v10

    .line 167
    move-object/from16 v10, v18

    .line 168
    .line 169
    invoke-direct/range {v5 .. v16}, Lv2a;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 170
    .line 171
    .line 172
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lv2a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt2a;->c(Lpak;Lv2a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lv2a;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lv2a;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lt2a;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->c3:Lc1s;

    .line 11
    .line 12
    const-string v4, "download_callbacks"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "is_enabled"

    .line 18
    .line 19
    iget-object v3, p2, Lv2a;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lv2a;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_limit"

    .line 32
    .line 33
    iget-object v3, p2, Lv2a;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "payload"

    .line 39
    .line 40
    iget-object v3, p2, Lv2a;->e:Liac;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lv2a;->f:Liac;

    .line 46
    .line 47
    sget-object v3, Lf2k;->H:Lf2k;

    .line 48
    .line 49
    const-string v4, "referer"

    .line 50
    .line 51
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "scope_id"

    .line 55
    .line 56
    iget-object v4, p2, Lv2a;->g:Liac;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lv2a;->h:Liac;

    .line 62
    .line 63
    iget-object v2, v2, Lc8f;->l1:Lc1s;

    .line 64
    .line 65
    const-string v4, "typed"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "url"

    .line 71
    .line 72
    iget-object v2, p2, Lv2a;->i:Liac;

    .line 73
    .line 74
    invoke-static {v2, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "visibility_duration"

    .line 78
    .line 79
    iget-object v2, p2, Lv2a;->j:Liac;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lv2a;->k:Liac;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
