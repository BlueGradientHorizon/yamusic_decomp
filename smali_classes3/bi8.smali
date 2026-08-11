.class public final Lbi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Ldi8;Lorg/json/JSONObject;)Lyh8;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lyh8;

    .line 4
    .line 5
    iget-object v3, v0, Ldi8;->a:Liac;

    .line 6
    .line 7
    sget-object v6, Ltft;->a:Luy8;

    .line 8
    .line 9
    sget-object v7, Lf2k;->B:Lf2k;

    .line 10
    .line 11
    sget-object v8, Lci8;->a:Lu0c;

    .line 12
    .line 13
    const-string v5, "animated"

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-static/range {v2 .. v8}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v8, v3

    .line 27
    :goto_0
    iget-object v2, v0, Ldi8;->b:Liac;

    .line 28
    .line 29
    const-string v3, "id"

    .line 30
    .line 31
    sget-object v4, Ltft;->c:Luy8;

    .line 32
    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    move-object/from16 v11, p2

    .line 36
    .line 37
    invoke-static {v9, v2, v11, v3, v4}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v10, v0, Ldi8;->c:Liac;

    .line 42
    .line 43
    sget-object v13, Ltft;->b:Luy8;

    .line 44
    .line 45
    sget-object v14, Lf2k;->F:Lf2k;

    .line 46
    .line 47
    sget-object v15, Lci8;->b:Lu0c;

    .line 48
    .line 49
    const-string v12, "item_count"

    .line 50
    .line 51
    invoke-static/range {v9 .. v15}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move-object v3, v15

    .line 58
    :cond_1
    iget-object v10, v0, Ldi8;->d:Liac;

    .line 59
    .line 60
    sget-object v15, Lci8;->c:Lu0c;

    .line 61
    .line 62
    const-string v12, "offset"

    .line 63
    .line 64
    move-object/from16 v9, p0

    .line 65
    .line 66
    move-object/from16 v11, p2

    .line 67
    .line 68
    invoke-static/range {v9 .. v15}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    move-object v4, v15

    .line 75
    :cond_2
    iget-object v10, v0, Ldi8;->e:Liac;

    .line 76
    .line 77
    sget-object v13, Lci8;->e:Lrft;

    .line 78
    .line 79
    sget-object v14, Lbc8;->C:Lbc8;

    .line 80
    .line 81
    sget-object v15, Lci8;->d:Lu0c;

    .line 82
    .line 83
    const-string v12, "overflow"

    .line 84
    .line 85
    move-object/from16 v9, p0

    .line 86
    .line 87
    move-object/from16 v11, p2

    .line 88
    .line 89
    invoke-static/range {v9 .. v15}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object v5, v15

    .line 96
    :goto_1
    move-object v0, v1

    .line 97
    move-object v1, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v5, v0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    invoke-direct/range {v0 .. v5}, Lyh8;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ldi8;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lbi8;->b(Lpak;Ldi8;Lorg/json/JSONObject;)Lyh8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
