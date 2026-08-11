.class public final Lat9;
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
    iput-object p1, p0, Lat9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 19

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
    new-instance v8, Ldv9;

    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    iget-object v1, v9, Lat9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v1, Lc8f;->W8:Lc1s;

    .line 16
    .line 17
    iget-object v10, v1, Lc8f;->G3:Lc1s;

    .line 18
    .line 19
    const-string v2, "accessibility"

    .line 20
    .line 21
    move v3, v4

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    move-object v5, v4

    .line 30
    move v4, v3

    .line 31
    sget-object v3, Lbt9;->g:Lrft;

    .line 32
    .line 33
    sget-object v6, Lbs9;->t:Lbs9;

    .line 34
    .line 35
    sget-object v7, Levw;->j:Ltt9;

    .line 36
    .line 37
    const-string v2, "alignment_vertical"

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const-string v2, "height"

    .line 44
    .line 45
    move v3, v4

    .line 46
    move-object v4, v5

    .line 47
    move-object v5, v10

    .line 48
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    move-object v13, v5

    .line 53
    move-object v5, v4

    .line 54
    move v4, v3

    .line 55
    sget-object v3, Lbt9;->h:Lrft;

    .line 56
    .line 57
    sget-object v6, Lxl9;->y0:Lxl9;

    .line 58
    .line 59
    const-string v2, "indexing_direction"

    .line 60
    .line 61
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    sget-object v3, Ltft;->a:Luy8;

    .line 66
    .line 67
    sget-object v6, Lf2k;->B:Lf2k;

    .line 68
    .line 69
    const-string v2, "preload_required"

    .line 70
    .line 71
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-object/from16 v16, v7

    .line 76
    .line 77
    sget-object v3, Ltft;->b:Luy8;

    .line 78
    .line 79
    sget-object v6, Lf2k;->F:Lf2k;

    .line 80
    .line 81
    sget-object v7, Lbt9;->j:Lnn9;

    .line 82
    .line 83
    const-string v2, "start"

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    sget-object v3, Ltft;->f:Luy8;

    .line 90
    .line 91
    sget-object v6, Lf2k;->G:Lf2k;

    .line 92
    .line 93
    const-string v2, "tint_color"

    .line 94
    .line 95
    move-object/from16 v7, v16

    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    sget-object v3, Lbt9;->i:Lrft;

    .line 102
    .line 103
    sget-object v6, Lwn8;->z:Lwn8;

    .line 104
    .line 105
    const-string v2, "tint_mode"

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    sget-object v3, Ltft;->e:Lvy8;

    .line 112
    .line 113
    sget-object v6, Lf2k;->C:Lf2k;

    .line 114
    .line 115
    const-string v2, "url"

    .line 116
    .line 117
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v2, "width"

    .line 122
    .line 123
    move v3, v4

    .line 124
    move-object v4, v5

    .line 125
    move-object v5, v13

    .line 126
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v5, v8

    .line 131
    move-object v8, v10

    .line 132
    move-object v7, v12

    .line 133
    move-object v9, v14

    .line 134
    move-object v10, v15

    .line 135
    move-object/from16 v12, v16

    .line 136
    .line 137
    move-object/from16 v13, v18

    .line 138
    .line 139
    move-object v15, v0

    .line 140
    move-object v14, v6

    .line 141
    move-object v6, v11

    .line 142
    move-object/from16 v11, v17

    .line 143
    .line 144
    invoke-direct/range {v5 .. v15}, Ldv9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 145
    .line 146
    .line 147
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ldv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lat9;->c(Lpak;Ldv9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ldv9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ldv9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lat9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->W8:Lc1s;

    .line 11
    .line 12
    const-string v4, "accessibility"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Ldv9;->b:Liac;

    .line 18
    .line 19
    sget-object v3, Lbs9;->u:Lbs9;

    .line 20
    .line 21
    const-string v4, "alignment_vertical"

    .line 22
    .line 23
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Ldv9;->c:Liac;

    .line 27
    .line 28
    iget-object v2, v2, Lc8f;->G3:Lc1s;

    .line 29
    .line 30
    const-string v3, "height"

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Ldv9;->d:Liac;

    .line 36
    .line 37
    sget-object v3, Lxl9;->z0:Lxl9;

    .line 38
    .line 39
    const-string v4, "indexing_direction"

    .line 40
    .line 41
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "preload_required"

    .line 45
    .line 46
    iget-object v3, p2, Ldv9;->e:Liac;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "start"

    .line 52
    .line 53
    iget-object v3, p2, Ldv9;->f:Liac;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p2, Ldv9;->g:Liac;

    .line 59
    .line 60
    sget-object v3, Lf2k;->D:Lf2k;

    .line 61
    .line 62
    const-string v4, "tint_color"

    .line 63
    .line 64
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Ldv9;->h:Liac;

    .line 68
    .line 69
    sget-object v3, Lwn8;->A:Lwn8;

    .line 70
    .line 71
    const-string v4, "tint_mode"

    .line 72
    .line 73
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Ldv9;->i:Liac;

    .line 77
    .line 78
    sget-object v3, Lf2k;->H:Lf2k;

    .line 79
    .line 80
    const-string v4, "url"

    .line 81
    .line 82
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "width"

    .line 86
    .line 87
    iget-object p2, p2, Ldv9;->j:Liac;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, p2, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
