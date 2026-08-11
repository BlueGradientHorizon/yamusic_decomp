.class public final Lxc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lwc3;
    .locals 8

    .line 1
    new-instance v0, Lwc3;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v1, p1}, Ljh3;->f0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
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
    const-string v4, "value"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v2 .. v7}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0, v1}, Lwc3;-><init>(Ly0c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static d(Lpak;Lwc3;)Lorg/json/JSONObject;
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
    iget-object v2, p1, Lwc3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    const-string v2, "boolean"

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "value"

    .line 21
    .line 22
    iget-object p1, p1, Lwc3;->b:Ly0c;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lxc3;->c(Lpak;Lorg/json/JSONObject;)Lwc3;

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
    check-cast p2, Lwc3;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lxc3;->d(Lpak;Lwc3;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
