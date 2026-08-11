.class public final Lsd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lqd8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bottom"

    .line 7
    .line 8
    iget-object v2, p1, Lqd8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "left"

    .line 14
    .line 15
    iget-object v2, p1, Lqd8;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "right"

    .line 21
    .line 22
    iget-object v2, p1, Lqd8;->c:Ly0c;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "top"

    .line 28
    .line 29
    iget-object p1, p1, Lqd8;->d:Ly0c;

    .line 30
    .line 31
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lqd8;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v6, Lvd8;->e:Lrd8;

    .line 8
    .line 9
    sget-object v7, Lvd8;->a:Lu0c;

    .line 10
    .line 11
    const-string v3, "bottom"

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
    move-object p1, v7

    .line 22
    :cond_0
    sget-object v6, Lvd8;->f:Lrd8;

    .line 23
    .line 24
    sget-object v7, Lvd8;->b:Lu0c;

    .line 25
    .line 26
    const-string v3, "left"

    .line 27
    .line 28
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    move-object p2, v7

    .line 35
    :cond_1
    sget-object v6, Lvd8;->g:Lrd8;

    .line 36
    .line 37
    sget-object v7, Lvd8;->c:Lu0c;

    .line 38
    .line 39
    const-string v3, "right"

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v8, v3

    .line 50
    :goto_0
    sget-object v6, Lvd8;->h:Lrd8;

    .line 51
    .line 52
    sget-object v7, Lvd8;->d:Lu0c;

    .line 53
    .line 54
    const-string v3, "top"

    .line 55
    .line 56
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v7, v1

    .line 64
    :goto_1
    invoke-direct {v0, p1, p2, v8, v7}, Lqd8;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lqd8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lsd8;->c(Lpak;Lqd8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
