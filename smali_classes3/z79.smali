.class public final Lz79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Lb89;Lorg/json/JSONObject;)Lw79;
    .locals 9

    .line 1
    new-instance v0, Lw79;

    .line 2
    .line 3
    iget-object v2, p1, Lb89;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->a:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->B:Lf2k;

    .line 8
    .line 9
    sget-object v7, La89;->a:Lu0c;

    .line 10
    .line 11
    const-string v4, "allow_empty"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    move-object p0, v7

    .line 22
    :cond_0
    iget-object v4, p1, Lb89;->b:Liac;

    .line 23
    .line 24
    move-object v8, v6

    .line 25
    const-string v6, "condition"

    .line 26
    .line 27
    move-object v7, v5

    .line 28
    move-object v5, v3

    .line 29
    move-object v3, v1

    .line 30
    invoke-static/range {v3 .. v8}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v3, v5

    .line 35
    iget-object v2, p1, Lb89;->c:Liac;

    .line 36
    .line 37
    const-string v4, "label_id"

    .line 38
    .line 39
    sget-object v5, Ltft;->c:Luy8;

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p1, Lb89;->d:Liac;

    .line 46
    .line 47
    sget-object v2, Levw;->k:Lywe;

    .line 48
    .line 49
    sget-object v4, Levw;->j:Ltt9;

    .line 50
    .line 51
    const-string v5, "variable"

    .line 52
    .line 53
    invoke-static {p1, v3, v5, v2, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, v1, p1}, Lw79;-><init>(Ly0c;Ly0c;Ly0c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lb89;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lz79;->b(Lpak;Lb89;Lorg/json/JSONObject;)Lw79;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
