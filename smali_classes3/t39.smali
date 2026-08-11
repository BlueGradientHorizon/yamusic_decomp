.class public final Lt39;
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
    iput-object p1, p0, Lt39;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lt39;->c(Lpak;Lw39;Lorg/json/JSONObject;)Lw39;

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
    check-cast p2, Lw39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt39;->d(Lpak;Lw39;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lw39;Lorg/json/JSONObject;)Lw39;
    .locals 18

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
    new-instance v9, Lw39;

    .line 12
    .line 13
    sget-object v4, Ltft;->d:Luy8;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lw39;->a:Liac;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v10

    .line 23
    :goto_0
    sget-object v7, Lf2k;->E:Lf2k;

    .line 24
    .line 25
    sget-object v8, Lv39;->i:Lr39;

    .line 26
    .line 27
    const-string v3, "alpha"

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object v4, Lv39;->f:Lrft;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lw39;->b:Liac;

    .line 40
    .line 41
    move-object v6, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v10

    .line 44
    :goto_1
    sget-object v7, Lbc8;->w0:Lbc8;

    .line 45
    .line 46
    sget-object v8, Levw;->j:Ltt9;

    .line 47
    .line 48
    const-string v3, "content_alignment_horizontal"

    .line 49
    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    sget-object v4, Lv39;->g:Lrft;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lw39;->c:Liac;

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, v10

    .line 65
    :goto_2
    sget-object v7, Lbc8;->y0:Lbc8;

    .line 66
    .line 67
    const-string v3, "content_alignment_vertical"

    .line 68
    .line 69
    move-object/from16 v2, p3

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lw39;->d:Liac;

    .line 78
    .line 79
    :goto_3
    move-object/from16 v14, p0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-object v2, v10

    .line 83
    goto :goto_3

    .line 84
    :goto_4
    iget-object v3, v14, Lt39;->a:Lc8f;

    .line 85
    .line 86
    iget-object v6, v3, Lc8f;->u3:Lc1s;

    .line 87
    .line 88
    const-string v3, "filters"

    .line 89
    .line 90
    move v4, v5

    .line 91
    move-object v5, v2

    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move v5, v4

    .line 99
    sget-object v4, Ltft;->e:Lvy8;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v2, v0, Lw39;->e:Liac;

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move-object v6, v10

    .line 108
    :goto_5
    sget-object v7, Lf2k;->C:Lf2k;

    .line 109
    .line 110
    const-string v3, "image_url"

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    invoke-static/range {v1 .. v8}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    sget-object v4, Ltft;->a:Luy8;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, v0, Lw39;->f:Liac;

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move-object v6, v10

    .line 127
    :goto_6
    sget-object v7, Lf2k;->B:Lf2k;

    .line 128
    .line 129
    const-string v3, "preload_required"

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    sget-object v3, Lv39;->h:Lrft;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v10, v0, Lw39;->g:Liac;

    .line 142
    .line 143
    :cond_6
    sget-object v6, Lv29;->J:Lv29;

    .line 144
    .line 145
    const-string v2, "scale"

    .line 146
    .line 147
    move-object v0, v1

    .line 148
    move v4, v5

    .line 149
    move-object v7, v8

    .line 150
    move-object v5, v10

    .line 151
    move-object/from16 v1, p3

    .line 152
    .line 153
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v6, v9

    .line 158
    move-object v7, v11

    .line 159
    move-object v8, v12

    .line 160
    move-object v9, v13

    .line 161
    move-object v10, v15

    .line 162
    move-object/from16 v11, v16

    .line 163
    .line 164
    move-object/from16 v12, v17

    .line 165
    .line 166
    move-object v13, v0

    .line 167
    invoke-direct/range {v6 .. v13}, Lw39;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 168
    .line 169
    .line 170
    return-object v6
.end method

.method public final d(Lpak;Lw39;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alpha"

    .line 7
    .line 8
    iget-object v2, p2, Lw39;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lw39;->b:Liac;

    .line 14
    .line 15
    sget-object v2, Lbc8;->x0:Lbc8;

    .line 16
    .line 17
    const-string v3, "content_alignment_horizontal"

    .line 18
    .line 19
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lw39;->c:Liac;

    .line 23
    .line 24
    sget-object v2, Lbc8;->z0:Lbc8;

    .line 25
    .line 26
    const-string v3, "content_alignment_vertical"

    .line 27
    .line 28
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lw39;->d:Liac;

    .line 32
    .line 33
    iget-object v2, p0, Lt39;->a:Lc8f;

    .line 34
    .line 35
    iget-object v2, v2, Lc8f;->u3:Lc1s;

    .line 36
    .line 37
    const-string v3, "filters"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lw39;->e:Liac;

    .line 43
    .line 44
    sget-object v2, Lf2k;->H:Lf2k;

    .line 45
    .line 46
    const-string v3, "image_url"

    .line 47
    .line 48
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "preload_required"

    .line 52
    .line 53
    iget-object v2, p2, Lw39;->f:Liac;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p2, Lw39;->g:Liac;

    .line 59
    .line 60
    sget-object v1, Lv29;->K:Lv29;

    .line 61
    .line 62
    const-string v2, "scale"

    .line 63
    .line 64
    invoke-static {p2, p1, v2, v1, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "type"

    .line 68
    .line 69
    const-string v1, "image"

    .line 70
    .line 71
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
