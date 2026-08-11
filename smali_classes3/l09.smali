.class public final Ll09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 9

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
    new-instance p1, Ln09;

    .line 10
    .line 11
    sget-object v3, Ltft;->c:Luy8;

    .line 12
    .line 13
    sget-object v7, Lm09;->b:Lay8;

    .line 14
    .line 15
    sget-object v6, Levw;->k:Lywe;

    .line 16
    .line 17
    const-string v2, "key"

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
    const-string v2, "placeholder"

    .line 26
    .line 27
    sget-object v7, Lm09;->c:Lay8;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v2, "regex"

    .line 34
    .line 35
    sget-object v7, Levw;->j:Ltt9;

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, p2, v8, v0}, Ln09;-><init>(Liac;Liac;Liac;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Ln09;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "key"

    .line 9
    .line 10
    iget-object v2, p2, Ln09;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "placeholder"

    .line 16
    .line 17
    iget-object v2, p2, Ln09;->b:Liac;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "regex"

    .line 23
    .line 24
    iget-object p2, p2, Ln09;->c:Liac;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
