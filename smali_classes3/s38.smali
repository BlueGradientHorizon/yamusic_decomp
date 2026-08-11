.class public final Ls38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lt38;

    .line 2
    .line 3
    new-instance v0, Lp38;

    .line 4
    .line 5
    iget-object v1, p2, Lt38;->a:Liac;

    .line 6
    .line 7
    sget-object v2, Levw;->k:Lywe;

    .line 8
    .line 9
    sget-object v3, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v4, "name"

    .line 12
    .line 13
    invoke-static {v1, p3, v4, v2, v3}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, Lt38;->b:Liac;

    .line 20
    .line 21
    const-string v2, "value"

    .line 22
    .line 23
    sget-object v3, Ltft;->h:Lvy8;

    .line 24
    .line 25
    invoke-static {p1, p2, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1, v1}, Lp38;-><init>(Ly0c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
