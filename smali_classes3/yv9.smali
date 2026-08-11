.class public final Lyv9;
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
    iput-object p1, p0, Lyv9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 23

    .line 1
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Luw9;

    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    iget-object v10, v9, Lyv9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v10, Lc8f;->A1:Lc1s;

    .line 16
    .line 17
    iget-object v11, v10, Lc8f;->ba:Lc1s;

    .line 18
    .line 19
    const-string v2, "animation_in"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    const-string v2, "animation_out"

    .line 29
    .line 30
    iget-object v5, v10, Lc8f;->A1:Lc1s;

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    sget-object v1, Ltft;->c:Luy8;

    .line 37
    .line 38
    sget-object v5, Levw;->k:Lywe;

    .line 39
    .line 40
    sget-object v7, Levw;->j:Ltt9;

    .line 41
    .line 42
    const-string v2, "background_accessibility_description"

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v4

    .line 46
    move v4, v3

    .line 47
    move-object v3, v1

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    move v3, v4

    .line 55
    move-object v4, v5

    .line 56
    move-object v5, v6

    .line 57
    const-string v2, "bring_to_top_id"

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    sget-object v1, Ltft;->a:Luy8;

    .line 64
    .line 65
    sget-object v6, Lf2k;->B:Lf2k;

    .line 66
    .line 67
    const-string v2, "close_by_tap_outside"

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    move v4, v3

    .line 71
    move-object v3, v1

    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    move v3, v4

    .line 79
    move-object v4, v5

    .line 80
    move-object/from16 v17, v7

    .line 81
    .line 82
    const-string v2, "div"

    .line 83
    .line 84
    move-object v5, v11

    .line 85
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object/from16 v18, v5

    .line 90
    .line 91
    sget-object v1, Ltft;->b:Luy8;

    .line 92
    .line 93
    sget-object v6, Lf2k;->F:Lf2k;

    .line 94
    .line 95
    sget-object v7, Law9;->e:Ltt9;

    .line 96
    .line 97
    const-string v2, "duration"

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    move v4, v3

    .line 101
    move-object v3, v1

    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    move v3, v4

    .line 109
    move-object v4, v5

    .line 110
    const-string v1, "id"

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    invoke-static {v0, v2, v1, v3, v4}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    const-string v2, "mode"

    .line 119
    .line 120
    iget-object v5, v10, Lc8f;->l9:Lc1s;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    const-string v2, "offset"

    .line 129
    .line 130
    iget-object v5, v10, Lc8f;->m6:Lc1s;

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    sget-object v1, Law9;->d:Lrft;

    .line 137
    .line 138
    sget-object v6, Lbs9;->Y:Lbs9;

    .line 139
    .line 140
    const-string v2, "position"

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object/from16 v7, v17

    .line 144
    .line 145
    move v4, v3

    .line 146
    move-object v3, v1

    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move v3, v4

    .line 154
    move-object v4, v5

    .line 155
    const-string v2, "substrate_div"

    .line 156
    .line 157
    move-object/from16 v5, v18

    .line 158
    .line 159
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v2, "tap_outside_actions"

    .line 164
    .line 165
    iget-object v5, v10, Lc8f;->u1:Lc1s;

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    move-object v4, v8

    .line 172
    move-object v10, v11

    .line 173
    move-object v5, v12

    .line 174
    move-object v8, v15

    .line 175
    move-object/from16 v9, v16

    .line 176
    .line 177
    move-object/from16 v11, v19

    .line 178
    .line 179
    move-object/from16 v12, v20

    .line 180
    .line 181
    move-object v15, v6

    .line 182
    move-object/from16 v16, v7

    .line 183
    .line 184
    move-object v6, v13

    .line 185
    move-object v7, v14

    .line 186
    move-object/from16 v13, v21

    .line 187
    .line 188
    move-object/from16 v14, v22

    .line 189
    .line 190
    invoke-direct/range {v4 .. v17}, Luw9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 191
    .line 192
    .line 193
    return-object v4
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Luw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyv9;->c(Lpak;Luw9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Luw9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Luw9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lyv9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->A1:Lc1s;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "animation_out"

    .line 18
    .line 19
    iget-object v4, p2, Luw9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "background_accessibility_description"

    .line 25
    .line 26
    iget-object v3, p2, Luw9;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "bring_to_top_id"

    .line 32
    .line 33
    iget-object v3, p2, Luw9;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "close_by_tap_outside"

    .line 39
    .line 40
    iget-object v3, p2, Luw9;->e:Liac;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Luw9;->f:Liac;

    .line 46
    .line 47
    iget-object v3, v2, Lc8f;->ba:Lc1s;

    .line 48
    .line 49
    const-string v4, "div"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "duration"

    .line 55
    .line 56
    iget-object v4, p2, Luw9;->g:Liac;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "id"

    .line 62
    .line 63
    iget-object v4, p2, Luw9;->h:Liac;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Luw9;->i:Liac;

    .line 69
    .line 70
    iget-object v4, v2, Lc8f;->l9:Lc1s;

    .line 71
    .line 72
    const-string v5, "mode"

    .line 73
    .line 74
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Luw9;->j:Liac;

    .line 78
    .line 79
    iget-object v4, v2, Lc8f;->m6:Lc1s;

    .line 80
    .line 81
    const-string v5, "offset"

    .line 82
    .line 83
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Luw9;->k:Liac;

    .line 87
    .line 88
    sget-object v4, Lbs9;->Z:Lbs9;

    .line 89
    .line 90
    const-string v5, "position"

    .line 91
    .line 92
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "substrate_div"

    .line 96
    .line 97
    iget-object v4, p2, Luw9;->l:Liac;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Luw9;->m:Liac;

    .line 103
    .line 104
    iget-object v1, v2, Lc8f;->u1:Lc1s;

    .line 105
    .line 106
    const-string v2, "tap_outside_actions"

    .line 107
    .line 108
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
