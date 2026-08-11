.class public final Lh19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Li19;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "down"

    .line 7
    .line 8
    iget-object v2, p1, Li19;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "forward"

    .line 14
    .line 15
    iget-object v2, p1, Li19;->b:Liac;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "left"

    .line 21
    .line 22
    iget-object v2, p1, Li19;->c:Liac;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "right"

    .line 28
    .line 29
    iget-object v2, p1, Li19;->d:Liac;

    .line 30
    .line 31
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "up"

    .line 35
    .line 36
    iget-object p1, p1, Li19;->e:Liac;

    .line 37
    .line 38
    invoke-static {p0, v0, v1, p1}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 11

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
    new-instance p1, Li19;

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
    const-string v2, "down"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v2, "forward"

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string v2, "left"

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v2, "right"

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string v2, "up"

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, v8

    .line 52
    move-object v8, v9

    .line 53
    move-object v9, v10

    .line 54
    move-object v10, v0

    .line 55
    invoke-direct/range {v5 .. v10}, Li19;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 56
    .line 57
    .line 58
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Li19;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lh19;->c(Lpak;Li19;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
