.class public final Lm1a;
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
    new-instance p1, Ln1a;

    .line 10
    .line 11
    sget-object v3, Ltft;->b:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->F:Lf2k;

    .line 14
    .line 15
    sget-object v7, Lyd4;->j:Ltt9;

    .line 16
    .line 17
    const-string v2, "height"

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
    const-string v2, "width"

    .line 26
    .line 27
    sget-object v7, Lyd4;->k:Ltt9;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, p2, v0}, Ln1a;-><init>(Liac;Liac;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Ln1a;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "height"

    .line 9
    .line 10
    iget-object v2, p2, Ln1a;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    const-string v2, "resolution"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "width"

    .line 23
    .line 24
    iget-object p2, p2, Ln1a;->b:Liac;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
