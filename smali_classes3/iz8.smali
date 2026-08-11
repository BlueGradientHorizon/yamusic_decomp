.class public final Liz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Lkz8;Lorg/json/JSONObject;)Lfz8;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lfz8;

    .line 4
    .line 5
    iget-object v3, v0, Lkz8;->a:Liac;

    .line 6
    .line 7
    sget-object v6, Ltft;->d:Luy8;

    .line 8
    .line 9
    sget-object v7, Lf2k;->E:Lf2k;

    .line 10
    .line 11
    sget-object v8, Ljz8;->f:Lay8;

    .line 12
    .line 13
    sget-object v9, Ljz8;->a:Lu0c;

    .line 14
    .line 15
    const-string v5, "alpha"

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-static/range {v2 .. v9}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v9, v3

    .line 29
    :goto_0
    iget-object v11, v0, Lkz8;->b:Liac;

    .line 30
    .line 31
    sget-object v14, Ltft;->b:Luy8;

    .line 32
    .line 33
    sget-object v15, Lf2k;->F:Lf2k;

    .line 34
    .line 35
    sget-object v16, Ljz8;->g:Lay8;

    .line 36
    .line 37
    sget-object v17, Ljz8;->b:Lu0c;

    .line 38
    .line 39
    const-string v13, "duration"

    .line 40
    .line 41
    move-object/from16 v10, p0

    .line 42
    .line 43
    move-object/from16 v12, p2

    .line 44
    .line 45
    invoke-static/range {v10 .. v17}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v14

    .line 50
    move-object v4, v15

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object/from16 v2, v17

    .line 54
    .line 55
    :cond_1
    iget-object v11, v0, Lkz8;->c:Liac;

    .line 56
    .line 57
    sget-object v14, Ljz8;->e:Lrft;

    .line 58
    .line 59
    sget-object v15, Lwn8;->v:Lwn8;

    .line 60
    .line 61
    sget-object v16, Ljz8;->c:Lu0c;

    .line 62
    .line 63
    const-string v13, "interpolator"

    .line 64
    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    move-object/from16 v12, p2

    .line 68
    .line 69
    invoke-static/range {v10 .. v16}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    move-object/from16 v5, v16

    .line 76
    .line 77
    :cond_2
    iget-object v11, v0, Lkz8;->d:Liac;

    .line 78
    .line 79
    sget-object v16, Ljz8;->h:Lay8;

    .line 80
    .line 81
    sget-object v17, Ljz8;->d:Lu0c;

    .line 82
    .line 83
    const-string v13, "start_delay"

    .line 84
    .line 85
    move-object/from16 v10, p0

    .line 86
    .line 87
    move-object/from16 v12, p2

    .line 88
    .line 89
    move-object v14, v3

    .line 90
    move-object v15, v4

    .line 91
    invoke-static/range {v10 .. v17}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    move-object/from16 v0, v17

    .line 98
    .line 99
    :cond_3
    invoke-direct {v1, v9, v2, v5, v0}, Lfz8;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkz8;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Liz8;->b(Lpak;Lkz8;Lorg/json/JSONObject;)Lfz8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
