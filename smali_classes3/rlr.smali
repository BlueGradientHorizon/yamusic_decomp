.class public final Lrlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Ltlr;Lorg/json/JSONObject;)Ltlr;
    .locals 7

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
    new-instance p0, Ltlr;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p1, Ltlr;->a:Liac;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const-string v3, "name"

    .line 19
    .line 20
    invoke-static {v0, p2, v3, v4, v2}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v3, Ltft;->c:Luy8;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Ltlr;->b:Liac;

    .line 29
    .line 30
    :cond_1
    move-object v5, v1

    .line 31
    const-string v2, "value"

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v6, p1}, Ltlr;-><init>(Liac;Liac;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static d(Lpak;Ltlr;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    iget-object v2, p1, Ltlr;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    const-string v2, "string"

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "value"

    .line 21
    .line 22
    iget-object p1, p1, Ltlr;->b:Liac;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p1}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lrlr;->c(Lpak;Ltlr;Lorg/json/JSONObject;)Ltlr;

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
    check-cast p2, Ltlr;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lrlr;->d(Lpak;Ltlr;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
