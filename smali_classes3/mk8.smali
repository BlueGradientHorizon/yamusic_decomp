.class public final Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lfk8;

    .line 2
    .line 3
    sget-object v4, Ltft;->c:Luy8;

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v4}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    sget-object v5, Levw;->k:Lywe;

    .line 12
    .line 13
    sget-object v6, Levw;->j:Ltt9;

    .line 14
    .line 15
    const-string v3, "value"

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v7, p1}, Lfk8;-><init>(Ly0c;Ly0c;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lfk8;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    iget-object v2, p2, Lfk8;->a:Ly0c;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "value"

    .line 16
    .line 17
    iget-object p2, p2, Lfk8;->b:Ly0c;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
