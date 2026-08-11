.class public final Lnv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Lov8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bottom-left"

    .line 7
    .line 8
    iget-object v2, p1, Lov8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bottom-right"

    .line 14
    .line 15
    iget-object v2, p1, Lov8;->b:Liac;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "top-left"

    .line 21
    .line 22
    iget-object v2, p1, Lov8;->c:Liac;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "top-right"

    .line 28
    .line 29
    iget-object p1, p1, Lov8;->d:Liac;

    .line 30
    .line 31
    invoke-static {p0, v0, v1, p1}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 10

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lov8;

    .line 10
    .line 11
    sget-object v3, Ltft;->b:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->F:Lf2k;

    .line 14
    .line 15
    sget-object v7, Ltt0;->k:Lrd8;

    .line 16
    .line 17
    const-string v2, "bottom-left"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v2, "bottom-right"

    .line 26
    .line 27
    sget-object v7, Ltt0;->l:Lrd8;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v2, "top-left"

    .line 34
    .line 35
    sget-object v7, Ltt0;->m:Lrd8;

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v2, "top-right"

    .line 42
    .line 43
    sget-object v7, Ltt0;->n:Lrd8;

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, p2, v8, v9, v0}, Lov8;-><init>(Liac;Liac;Liac;Liac;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lov8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lnv8;->c(Lpak;Lov8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
