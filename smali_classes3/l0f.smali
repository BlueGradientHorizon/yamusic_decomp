.class public final Ll0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Lk0f;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "item_id"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    iget-object p1, p1, Lk0f;->a:Ly0c;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lk0f;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lk0f;-><init>(Ly0c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lk0f;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ll0f;->c(Lpak;Lk0f;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
