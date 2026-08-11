.class public final Lam9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Lam9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lam9;->b(Lpak;Lcm9;Lorg/json/JSONObject;)Lwl9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lcm9;Lorg/json/JSONObject;)Lwl9;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lwl9;

    .line 4
    .line 5
    iget-object v3, v0, Lcm9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v2, v8, Lam9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v6, v2, Lc8f;->X2:Lc1s;

    .line 12
    .line 13
    iget-object v7, v2, Lc8f;->V2:Lc1s;

    .line 14
    .line 15
    const-string v5, "distance"

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lux8;

    .line 26
    .line 27
    iget-object v10, v0, Lcm9;->b:Liac;

    .line 28
    .line 29
    sget-object v13, Ltft;->b:Luy8;

    .line 30
    .line 31
    sget-object v14, Lf2k;->F:Lf2k;

    .line 32
    .line 33
    sget-object v15, Lbm9;->g:Lsc9;

    .line 34
    .line 35
    sget-object v16, Lbm9;->a:Lu0c;

    .line 36
    .line 37
    const-string v12, "duration"

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    invoke-static/range {v9 .. v16}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v13

    .line 48
    move-object v5, v14

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object/from16 v2, v16

    .line 52
    .line 53
    :cond_0
    iget-object v10, v0, Lcm9;->c:Liac;

    .line 54
    .line 55
    sget-object v13, Lbm9;->e:Lrft;

    .line 56
    .line 57
    sget-object v14, Lme9;->y0:Lme9;

    .line 58
    .line 59
    sget-object v15, Lbm9;->b:Lu0c;

    .line 60
    .line 61
    const-string v12, "edge"

    .line 62
    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    move-object/from16 v11, p3

    .line 66
    .line 67
    invoke-static/range {v9 .. v15}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    move-object v6, v15

    .line 74
    :cond_1
    iget-object v10, v0, Lcm9;->d:Liac;

    .line 75
    .line 76
    sget-object v13, Lbm9;->f:Lrft;

    .line 77
    .line 78
    sget-object v14, Lwn8;->v:Lwn8;

    .line 79
    .line 80
    sget-object v15, Lbm9;->c:Lu0c;

    .line 81
    .line 82
    const-string v12, "interpolator"

    .line 83
    .line 84
    move-object/from16 v9, p1

    .line 85
    .line 86
    move-object/from16 v11, p3

    .line 87
    .line 88
    invoke-static/range {v9 .. v15}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    move-object v7, v15

    .line 95
    :cond_2
    iget-object v10, v0, Lcm9;->e:Liac;

    .line 96
    .line 97
    sget-object v15, Lbm9;->h:Lsc9;

    .line 98
    .line 99
    sget-object v16, Lbm9;->d:Lu0c;

    .line 100
    .line 101
    const-string v12, "start_delay"

    .line 102
    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    move-object v13, v4

    .line 108
    move-object v14, v5

    .line 109
    invoke-static/range {v9 .. v16}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    move-object/from16 v5, v16

    .line 116
    .line 117
    :goto_0
    move-object v0, v1

    .line 118
    move-object v1, v3

    .line 119
    move-object v3, v6

    .line 120
    move-object v4, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v5, v0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-direct/range {v0 .. v5}, Lwl9;-><init>(Lux8;Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
