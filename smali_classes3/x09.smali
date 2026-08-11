.class public final Lx09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;La19;Lorg/json/JSONObject;)La19;
    .locals 9

    .line 1
    invoke-interface {p0}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p0, La19;

    .line 10
    .line 11
    sget-object v3, Lz09;->b:Lrft;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, La19;->a:Liac;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v8

    .line 21
    :goto_0
    sget-object v6, Lme9;->v0:Lme9;

    .line 22
    .line 23
    sget-object v7, Levw;->j:Ltt9;

    .line 24
    .line 25
    const-string v2, "unit"

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v3, Ltft;->b:Luy8;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v8, p1, La19;->b:Liac;

    .line 37
    .line 38
    :cond_1
    move-object v5, v8

    .line 39
    sget-object v6, Lf2k;->F:Lf2k;

    .line 40
    .line 41
    const-string v2, "value"

    .line 42
    .line 43
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p2, p1}, La19;-><init>(Liac;Liac;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static d(Lpak;La19;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "translation-fixed"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, La19;->a:Liac;

    .line 10
    .line 11
    sget-object v2, Lme9;->w0:Lme9;

    .line 12
    .line 13
    const-string v3, "unit"

    .line 14
    .line 15
    invoke-static {v1, p0, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "value"

    .line 19
    .line 20
    iget-object p1, p1, La19;->b:Liac;

    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lx09;->c(Lpak;La19;Lorg/json/JSONObject;)La19;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, La19;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lx09;->d(Lpak;La19;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
