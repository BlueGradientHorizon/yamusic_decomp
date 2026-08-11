.class public final Lbk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lak8;
    .locals 9

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    invoke-static {p0, p1, v1, v2}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v5, Ltft;->a:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->B:Lf2k;

    .line 14
    .line 15
    sget-object v7, Levw;->j:Ltt9;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v4, "multiple"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v2 .. v8}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Lak8;-><init>(Ly0c;Ly0c;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static d(Lpak;Lak8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p1, Lak8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "multiple"

    .line 14
    .line 15
    iget-object p1, p1, Lak8;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "type"

    .line 21
    .line 22
    const-string v1, "show_tooltip"

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lbk8;->c(Lpak;Lorg/json/JSONObject;)Lak8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lak8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lbk8;->d(Lpak;Lak8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
