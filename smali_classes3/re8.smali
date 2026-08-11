.class public final Lre8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lse8;

    .line 2
    .line 3
    new-instance p1, Loe8;

    .line 4
    .line 5
    iget-object p2, p2, Lse8;->a:Liac;

    .line 6
    .line 7
    sget-object v0, Levw;->k:Lywe;

    .line 8
    .line 9
    sget-object v1, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v2, "animator_id"

    .line 12
    .line 13
    invoke-static {p2, p3, v2, v0, v1}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Loe8;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
