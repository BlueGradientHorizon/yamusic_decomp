.class public final Ldk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lek8;

    .line 2
    .line 3
    new-instance v0, Lak8;

    .line 4
    .line 5
    iget-object v1, p2, Lek8;->a:Liac;

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    sget-object v3, Ltft;->c:Luy8;

    .line 10
    .line 11
    invoke-static {p1, v1, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p2, Lek8;->b:Liac;

    .line 16
    .line 17
    sget-object v6, Ltft;->a:Luy8;

    .line 18
    .line 19
    sget-object v7, Lf2k;->B:Lf2k;

    .line 20
    .line 21
    const-string v5, "multiple"

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v2 .. v7}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lak8;-><init>(Ly0c;Ly0c;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
