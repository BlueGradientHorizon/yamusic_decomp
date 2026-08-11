.class public final Lk09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Le09;

    .line 2
    .line 3
    sget-object v4, Ltft;->c:Luy8;

    .line 4
    .line 5
    sget-object v6, Lm09;->b:Lay8;

    .line 6
    .line 7
    sget-object v5, Levw;->k:Lywe;

    .line 8
    .line 9
    const-string v3, "key"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v6, Lm09;->c:Lay8;

    .line 18
    .line 19
    sget-object v7, Lm09;->a:Lw0c;

    .line 20
    .line 21
    const-string v3, "placeholder"

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, v7

    .line 30
    :cond_0
    sget-object v6, Levw;->j:Ltt9;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v3, "regex"

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, p1, p2, v1}, Le09;-><init>(Ly0c;Ly0c;Ly0c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Le09;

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
    iget-object v2, p2, Le09;->a:Ly0c;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "placeholder"

    .line 16
    .line 17
    iget-object v2, p2, Le09;->b:Ly0c;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "regex"

    .line 23
    .line 24
    iget-object p2, p2, Le09;->c:Ly0c;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
