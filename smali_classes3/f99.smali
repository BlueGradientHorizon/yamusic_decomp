.class public final Lf99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, Lc99;

    .line 2
    .line 3
    const-string v0, "height_variable_name"

    .line 4
    .line 5
    invoke-static {v0, p2}, Ljh3;->c0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "width_variable_name"

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne p2, v2, :cond_1

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v1, p2

    .line 30
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lc99;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lc99;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "height_variable_name"

    .line 9
    .line 10
    iget-object v2, p2, Lc99;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "width_variable_name"

    .line 16
    .line 17
    iget-object p2, p2, Lc99;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
