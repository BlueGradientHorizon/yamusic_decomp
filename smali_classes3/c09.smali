.class public final Lc09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Ld09;

    .line 2
    .line 3
    new-instance v0, Lzz8;

    .line 4
    .line 5
    iget-object v2, p2, Ld09;->a:Liac;

    .line 6
    .line 7
    sget-object v5, Ltft;->b:Luy8;

    .line 8
    .line 9
    sget-object v6, Lf2k;->F:Lf2k;

    .line 10
    .line 11
    sget-object v7, Lyq1;->l:Lay8;

    .line 12
    .line 13
    const-string v4, "value"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v7}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lzz8;-><init>(Ly0c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
