.class public final Lan9;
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
    iput-object p1, p0, Lan9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 17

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
    new-instance v8, Lxm9;

    .line 10
    .line 11
    sget-object v3, Ltft;->c:Luy8;

    .line 12
    .line 13
    sget-object v6, Levw;->k:Lywe;

    .line 14
    .line 15
    sget-object v7, Levw;->j:Ltt9;

    .line 16
    .line 17
    const-string v2, "font_family"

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
    move-object v10, v6

    .line 27
    move-object v11, v7

    .line 28
    sget-object v3, Ltft;->b:Luy8;

    .line 29
    .line 30
    sget-object v6, Lf2k;->F:Lf2k;

    .line 31
    .line 32
    sget-object v7, Lbn9;->g:Lsc9;

    .line 33
    .line 34
    const-string v2, "font_size"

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
    sget-object v3, Lbn9;->e:Lrft;

    .line 43
    .line 44
    sget-object v6, Lme9;->v0:Lme9;

    .line 45
    .line 46
    const-string v2, "font_size_unit"

    .line 47
    .line 48
    move-object v7, v11

    .line 49
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string v2, "font_variation_settings"

    .line 54
    .line 55
    sget-object v3, Ltft;->h:Lvy8;

    .line 56
    .line 57
    move-object v6, v10

    .line 58
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v3, Lbn9;->f:Lrft;

    .line 63
    .line 64
    sget-object v6, Lbx8;->B:Lbx8;

    .line 65
    .line 66
    const-string v2, "font_weight"

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    move-object/from16 v16, v7

    .line 73
    .line 74
    const-string v2, "font_weight_value"

    .line 75
    .line 76
    sget-object v7, Lbn9;->h:Lsc9;

    .line 77
    .line 78
    move-object v3, v13

    .line 79
    move-object v6, v14

    .line 80
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    sget-object v3, Ltft;->d:Luy8;

    .line 85
    .line 86
    sget-object v6, Lf2k;->E:Lf2k;

    .line 87
    .line 88
    const-string v2, "letter_spacing"

    .line 89
    .line 90
    move-object/from16 v7, v16

    .line 91
    .line 92
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    iget-object v1, v6, Lan9;->a:Lc8f;

    .line 99
    .line 100
    iget-object v1, v1, Lc8f;->m6:Lc1s;

    .line 101
    .line 102
    const-string v2, "offset"

    .line 103
    .line 104
    move v3, v4

    .line 105
    move-object v4, v5

    .line 106
    move-object v5, v1

    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object v5, v4

    .line 114
    move v4, v3

    .line 115
    sget-object v3, Ltft;->f:Luy8;

    .line 116
    .line 117
    sget-object v6, Lf2k;->G:Lf2k;

    .line 118
    .line 119
    const-string v2, "text_color"

    .line 120
    .line 121
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v5, v8

    .line 126
    move-object v6, v9

    .line 127
    move-object v9, v10

    .line 128
    move-object v8, v11

    .line 129
    move-object v7, v12

    .line 130
    move-object v11, v13

    .line 131
    move-object v12, v14

    .line 132
    move-object v10, v15

    .line 133
    move-object/from16 v13, v16

    .line 134
    .line 135
    move-object v14, v0

    .line 136
    invoke-direct/range {v5 .. v14}, Lxm9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 137
    .line 138
    .line 139
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lxm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lan9;->c(Lpak;Lxm9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lxm9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "font_family"

    .line 7
    .line 8
    iget-object v2, p2, Lxm9;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "font_size"

    .line 14
    .line 15
    iget-object v2, p2, Lxm9;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lxm9;->c:Liac;

    .line 21
    .line 22
    sget-object v2, Lme9;->w0:Lme9;

    .line 23
    .line 24
    const-string v3, "font_size_unit"

    .line 25
    .line 26
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "font_variation_settings"

    .line 30
    .line 31
    iget-object v2, p2, Lxm9;->d:Liac;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lxm9;->e:Liac;

    .line 37
    .line 38
    sget-object v2, Lbx8;->C:Lbx8;

    .line 39
    .line 40
    const-string v3, "font_weight"

    .line 41
    .line 42
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "font_weight_value"

    .line 46
    .line 47
    iget-object v2, p2, Lxm9;->f:Liac;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "letter_spacing"

    .line 53
    .line 54
    iget-object v2, p2, Lxm9;->g:Liac;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lxm9;->h:Liac;

    .line 60
    .line 61
    iget-object v2, p0, Lan9;->a:Lc8f;

    .line 62
    .line 63
    iget-object v2, v2, Lc8f;->m6:Lc1s;

    .line 64
    .line 65
    const-string v3, "offset"

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lxm9;->i:Liac;

    .line 71
    .line 72
    sget-object v1, Lf2k;->D:Lf2k;

    .line 73
    .line 74
    const-string v2, "text_color"

    .line 75
    .line 76
    invoke-static {p2, p1, v2, v1, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
