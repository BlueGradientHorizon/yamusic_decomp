.class public final Lco8;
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
    iput-object p1, p0, Lco8;->a:Lc8f;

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
    new-instance v8, Leo8;

    .line 10
    .line 11
    sget-object v3, Ltft;->b:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->F:Lf2k;

    .line 14
    .line 15
    sget-object v7, Ldo8;->g:Lrd8;

    .line 16
    .line 17
    const-string v2, "duration"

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
    sget-object v3, Ltft;->d:Luy8;

    .line 29
    .line 30
    sget-object v6, Lf2k;->E:Lf2k;

    .line 31
    .line 32
    sget-object v7, Levw;->j:Ltt9;

    .line 33
    .line 34
    const-string v2, "end_value"

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    move-object v13, v3

    .line 41
    move-object v14, v6

    .line 42
    sget-object v3, Ldo8;->e:Lrft;

    .line 43
    .line 44
    sget-object v6, Lwn8;->v:Lwn8;

    .line 45
    .line 46
    const-string v2, "interpolator"

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-string v2, "items"

    .line 53
    .line 54
    move-object/from16 v6, p0

    .line 55
    .line 56
    iget-object v1, v6, Lco8;->a:Lc8f;

    .line 57
    .line 58
    move v3, v4

    .line 59
    move-object v4, v5

    .line 60
    iget-object v5, v1, Lc8f;->A1:Lc1s;

    .line 61
    .line 62
    move-object/from16 p1, v8

    .line 63
    .line 64
    move-object v8, v1

    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    move-object v5, v4

    .line 72
    move v4, v3

    .line 73
    sget-object v3, Ldo8;->f:Lrft;

    .line 74
    .line 75
    sget-object v6, Lbc8;->A0:Lbc8;

    .line 76
    .line 77
    const-string v2, "name"

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    move-object/from16 v18, v7

    .line 84
    .line 85
    const-string v2, "repeat"

    .line 86
    .line 87
    iget-object v1, v8, Lc8f;->F2:Lc1s;

    .line 88
    .line 89
    move v3, v4

    .line 90
    move-object v4, v5

    .line 91
    move-object v5, v1

    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v5, v4

    .line 99
    move v4, v3

    .line 100
    const-string v2, "start_delay"

    .line 101
    .line 102
    sget-object v7, Ldo8;->h:Lrd8;

    .line 103
    .line 104
    move-object v3, v10

    .line 105
    move-object v6, v11

    .line 106
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v2, "start_value"

    .line 111
    .line 112
    move-object v3, v13

    .line 113
    move-object v6, v14

    .line 114
    move-object/from16 v7, v18

    .line 115
    .line 116
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    move-object v11, v8

    .line 123
    move-object v6, v9

    .line 124
    move-object v7, v12

    .line 125
    move-object v8, v15

    .line 126
    move-object/from16 v9, v16

    .line 127
    .line 128
    move-object v12, v10

    .line 129
    move-object/from16 v10, v17

    .line 130
    .line 131
    invoke-direct/range {v5 .. v13}, Leo8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 132
    .line 133
    .line 134
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Leo8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lco8;->c(Lpak;Leo8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Leo8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "duration"

    .line 7
    .line 8
    iget-object v2, p2, Leo8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end_value"

    .line 14
    .line 15
    iget-object v2, p2, Leo8;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Leo8;->c:Liac;

    .line 21
    .line 22
    sget-object v2, Lwn8;->w:Lwn8;

    .line 23
    .line 24
    const-string v3, "interpolator"

    .line 25
    .line 26
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Leo8;->d:Liac;

    .line 30
    .line 31
    iget-object v2, p0, Lco8;->a:Lc8f;

    .line 32
    .line 33
    iget-object v3, v2, Lc8f;->A1:Lc1s;

    .line 34
    .line 35
    const-string v4, "items"

    .line 36
    .line 37
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Leo8;->e:Liac;

    .line 41
    .line 42
    sget-object v3, Lwn8;->s:Lwn8;

    .line 43
    .line 44
    const-string v4, "name"

    .line 45
    .line 46
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Leo8;->f:Liac;

    .line 50
    .line 51
    iget-object v2, v2, Lc8f;->F2:Lc1s;

    .line 52
    .line 53
    const-string v3, "repeat"

    .line 54
    .line 55
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "start_delay"

    .line 59
    .line 60
    iget-object v2, p2, Leo8;->g:Liac;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "start_value"

    .line 66
    .line 67
    iget-object p2, p2, Leo8;->h:Liac;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
