.class public final Ls09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Lu09;Lorg/json/JSONObject;)Lp09;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lp09;

    .line 4
    .line 5
    iget-object v3, v0, Lu09;->a:Liac;

    .line 6
    .line 7
    sget-object v6, Lt09;->b:Lrft;

    .line 8
    .line 9
    sget-object v7, Lme9;->v0:Lme9;

    .line 10
    .line 11
    sget-object v8, Lt09;->a:Lu0c;

    .line 12
    .line 13
    const-string v5, "unit"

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
    iget-object v10, v0, Lu09;->b:Liac;

    .line 28
    .line 29
    sget-object v13, Ltft;->b:Luy8;

    .line 30
    .line 31
    sget-object v14, Lf2k;->F:Lf2k;

    .line 32
    .line 33
    sget-object v15, Lt09;->c:Lay8;

    .line 34
    .line 35
    const-string v12, "value"

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-static/range {v9 .. v15}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v8, v0}, Lp09;-><init>(Ly0c;Ly0c;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lu09;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Ls09;->b(Lpak;Lu09;Lorg/json/JSONObject;)Lp09;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
