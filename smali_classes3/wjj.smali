.class public final Lwjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lyjj;

    .line 2
    .line 3
    new-instance v0, Ltjj;

    .line 4
    .line 5
    iget-object v2, p2, Lyjj;->a:Liac;

    .line 6
    .line 7
    sget-object v5, Ltft;->d:Luy8;

    .line 8
    .line 9
    sget-object v6, Lf2k;->E:Lf2k;

    .line 10
    .line 11
    const-string v4, "value"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Ltjj;-><init>(Ly0c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
