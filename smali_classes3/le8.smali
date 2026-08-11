.class public final Lle8;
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
    iput-object p1, p0, Lle8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lne8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lle8;->b(Lpak;Lne8;Lorg/json/JSONObject;)Lie8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lne8;Lorg/json/JSONObject;)Lie8;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lie8;

    .line 4
    .line 5
    iget-object v2, v0, Lne8;->a:Liac;

    .line 6
    .line 7
    sget-object v3, Levw;->k:Lywe;

    .line 8
    .line 9
    sget-object v4, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v5, "animator_id"

    .line 12
    .line 13
    move-object/from16 v8, p3

    .line 14
    .line 15
    invoke-static {v2, v8, v5, v3, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lne8;->b:Liac;

    .line 22
    .line 23
    sget-object v10, Lme8;->a:Lrft;

    .line 24
    .line 25
    sget-object v11, Lwn8;->t:Lwn8;

    .line 26
    .line 27
    const-string v9, "direction"

    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-static/range {v6 .. v11}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v7, v0, Lne8;->c:Liac;

    .line 36
    .line 37
    sget-object v10, Ltft;->b:Luy8;

    .line 38
    .line 39
    sget-object v11, Lf2k;->F:Lf2k;

    .line 40
    .line 41
    sget-object v12, Lme8;->c:Lrd8;

    .line 42
    .line 43
    const-string v9, "duration"

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v5, v10

    .line 50
    move-object v12, v11

    .line 51
    iget-object v7, v0, Lne8;->d:Liac;

    .line 52
    .line 53
    move-object/from16 v13, p0

    .line 54
    .line 55
    iget-object v14, v13, Lle8;->a:Lc8f;

    .line 56
    .line 57
    iget-object v10, v14, Lc8f;->H9:Lc1s;

    .line 58
    .line 59
    iget-object v11, v14, Lc8f;->F9:Lc1s;

    .line 60
    .line 61
    const-string v9, "end_value"

    .line 62
    .line 63
    invoke-static/range {v6 .. v11}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v15, v7

    .line 68
    check-cast v15, Lbz9;

    .line 69
    .line 70
    iget-object v7, v0, Lne8;->e:Liac;

    .line 71
    .line 72
    sget-object v10, Lme8;->b:Lrft;

    .line 73
    .line 74
    sget-object v11, Lwn8;->v:Lwn8;

    .line 75
    .line 76
    const-string v9, "interpolator"

    .line 77
    .line 78
    invoke-static/range {v6 .. v11}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    iget-object v7, v0, Lne8;->f:Liac;

    .line 83
    .line 84
    iget-object v10, v14, Lc8f;->G2:Lc1s;

    .line 85
    .line 86
    iget-object v11, v14, Lc8f;->E2:Lc1s;

    .line 87
    .line 88
    const-string v9, "repeat_count"

    .line 89
    .line 90
    invoke-static/range {v6 .. v11}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    check-cast v17, Lrv8;

    .line 97
    .line 98
    iget-object v7, v0, Lne8;->g:Liac;

    .line 99
    .line 100
    const-string v9, "start_delay"

    .line 101
    .line 102
    move-object v11, v12

    .line 103
    sget-object v12, Lme8;->d:Lrd8;

    .line 104
    .line 105
    move-object v10, v5

    .line 106
    invoke-static/range {v6 .. v12}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v7, v0, Lne8;->h:Liac;

    .line 111
    .line 112
    iget-object v10, v14, Lc8f;->H9:Lc1s;

    .line 113
    .line 114
    iget-object v11, v14, Lc8f;->F9:Lc1s;

    .line 115
    .line 116
    const-string v9, "start_value"

    .line 117
    .line 118
    invoke-static/range {v6 .. v11}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v8, v0

    .line 123
    check-cast v8, Lbz9;

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    move-object v1, v2

    .line 127
    move-object v2, v3

    .line 128
    move-object v3, v4

    .line 129
    move-object v7, v5

    .line 130
    move-object v4, v15

    .line 131
    move-object/from16 v5, v16

    .line 132
    .line 133
    move-object/from16 v6, v17

    .line 134
    .line 135
    invoke-direct/range {v0 .. v8}, Lie8;-><init>(Ljava/lang/String;Ly0c;Ly0c;Lbz9;Ly0c;Lrv8;Ly0c;Lbz9;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
