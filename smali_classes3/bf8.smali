.class public final Lbf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lcf8;

    .line 2
    .line 3
    new-instance v0, Lye8;

    .line 4
    .line 5
    iget-object v2, p2, Lcf8;->a:Liac;

    .line 6
    .line 7
    sget-object v5, Ltft;->b:Luy8;

    .line 8
    .line 9
    sget-object v6, Lf2k;->F:Lf2k;

    .line 10
    .line 11
    const-string v4, "index"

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
    iget-object p2, p2, Lcf8;->b:Liac;

    .line 20
    .line 21
    const-string p3, "variable_name"

    .line 22
    .line 23
    sget-object v2, Ltft;->c:Luy8;

    .line 24
    .line 25
    invoke-static {v1, p2, v3, p3, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p1, p2}, Lye8;-><init>(Ly0c;Ly0c;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
