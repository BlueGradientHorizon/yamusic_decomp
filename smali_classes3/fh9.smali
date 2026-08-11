.class public final Lfh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 8

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lli9;

    .line 10
    .line 11
    sget-object v3, Ltft;->f:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->G:Lf2k;

    .line 14
    .line 15
    sget-object v7, Levw;->j:Ltt9;

    .line 16
    .line 17
    const-string v2, "color"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v3, Ltft;->d:Luy8;

    .line 26
    .line 27
    sget-object v6, Lf2k;->E:Lf2k;

    .line 28
    .line 29
    sget-object v7, Lql3;->e:Lsc9;

    .line 30
    .line 31
    const-string v2, "position"

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, p2, v0}, Lli9;-><init>(Liac;Liac;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    check-cast p2, Lli9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lli9;->a:Liac;

    .line 9
    .line 10
    sget-object v2, Lf2k;->D:Lf2k;

    .line 11
    .line 12
    const-string v3, "color"

    .line 13
    .line 14
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "position"

    .line 18
    .line 19
    iget-object p2, p2, Lli9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
