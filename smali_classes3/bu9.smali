.class public final Lbu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lau9;

    .line 2
    .line 3
    sget-object v4, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    sget-object v7, Ldu9;->a:Lu0c;

    .line 8
    .line 9
    sget-object v6, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v3, "is_enabled"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p1

    .line 23
    :goto_0
    invoke-direct {v0, v7}, Lau9;-><init>(Ly0c;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    check-cast p2, Lau9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "is_enabled"

    .line 9
    .line 10
    iget-object p2, p2, Lau9;->a:Ly0c;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
