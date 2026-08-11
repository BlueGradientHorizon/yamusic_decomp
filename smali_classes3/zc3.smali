.class public final Lzc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lad3;

    .line 2
    .line 3
    new-instance v0, Lwc3;

    .line 4
    .line 5
    iget-object v1, p2, Lad3;->a:Liac;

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
    iget-object v3, p2, Lad3;->b:Liac;

    .line 20
    .line 21
    sget-object v6, Ltft;->a:Luy8;

    .line 22
    .line 23
    sget-object v7, Lf2k;->B:Lf2k;

    .line 24
    .line 25
    const-string v5, "value"

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v4, p3

    .line 29
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1, v1}, Lwc3;-><init>(Ly0c;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
