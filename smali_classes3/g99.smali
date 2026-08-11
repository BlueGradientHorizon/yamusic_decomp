.class public final Lg99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 6

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lh99;

    .line 10
    .line 11
    sget-object v5, Levw;->k:Lywe;

    .line 12
    .line 13
    const-string v2, "height_variable_name"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v2, "width_variable_name"

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, p2, v0}, Lh99;-><init>(Liac;Liac;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lh99;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "height_variable_name"

    .line 9
    .line 10
    iget-object v2, p2, Lh99;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "width_variable_name"

    .line 16
    .line 17
    iget-object p2, p2, Lh99;->b:Liac;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
