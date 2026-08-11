.class public final Lkj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Lnj8;Lorg/json/JSONObject;)Lnj8;
    .locals 8

    .line 1
    invoke-interface {p0}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p0, Lnj8;

    .line 10
    .line 11
    sget-object v3, Ltft;->c:Luy8;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lnj8;->a:Liac;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v6

    .line 21
    :goto_0
    const-string v2, "state_id"

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v3, Ltft;->a:Luy8;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v6, p1, Lnj8;->b:Liac;

    .line 33
    .line 34
    :cond_1
    move-object v5, v6

    .line 35
    sget-object v6, Lf2k;->B:Lf2k;

    .line 36
    .line 37
    sget-object v7, Levw;->j:Ltt9;

    .line 38
    .line 39
    const-string v2, "temporary"

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p2, p1}, Lnj8;-><init>(Liac;Liac;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static d(Lpak;Lnj8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state_id"

    .line 7
    .line 8
    iget-object v2, p1, Lnj8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "temporary"

    .line 14
    .line 15
    iget-object p1, p1, Lnj8;->b:Liac;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "type"

    .line 21
    .line 22
    const-string v1, "set_state"

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lkj8;->c(Lpak;Lnj8;Lorg/json/JSONObject;)Lnj8;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lnj8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkj8;->d(Lpak;Lnj8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
