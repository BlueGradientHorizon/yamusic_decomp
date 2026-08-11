.class public final Law8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lorg/json/JSONObject;)Lzv8;
    .locals 4

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    sget-object v1, Ltft;->a:Luy8;

    .line 4
    .line 5
    const-string v1, "locale"

    .line 6
    .line 7
    invoke-static {p0, p1, v1}, Ln6f;->c(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "raw_text_variable"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Lzv8;-><init>(Ly0c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {v1, p1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public static d(Lpak;Lzv8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "locale"

    .line 7
    .line 8
    iget-object v2, p1, Lzv8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "raw_text_variable"

    .line 14
    .line 15
    iget-object p1, p1, Lzv8;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "type"

    .line 21
    .line 22
    const-string v1, "currency"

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
    invoke-static {p1, p2}, Law8;->c(Lpak;Lorg/json/JSONObject;)Lzv8;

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
    check-cast p2, Lzv8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Law8;->d(Lpak;Lzv8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
