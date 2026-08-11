.class public final Loe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lne9;

    .line 2
    .line 3
    sget-object v4, Ltft;->d:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->E:Lf2k;

    .line 6
    .line 7
    sget-object v6, Ljh3;->i:Lsc9;

    .line 8
    .line 9
    const-string v3, "value"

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
    invoke-direct {v0, p1}, Lne9;-><init>(Ly0c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    check-cast p2, Lne9;

    .line 2
    .line 3
    const-string v0, "type"

    .line 4
    .line 5
    const-string v1, "percentage"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "value"

    .line 12
    .line 13
    iget-object p2, p2, Lne9;->a:Ly0c;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
