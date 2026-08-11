.class public final Lye9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


# direct methods
.method public static c(Lpak;Laf9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "raw_text_variable"

    .line 7
    .line 8
    iget-object p1, p1, Laf9;->a:Liac;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "type"

    .line 14
    .line 15
    const-string v1, "phone"

    .line 16
    .line 17
    invoke-static {p0, v0, p1, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 4

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Laf9;

    .line 10
    .line 11
    const-string v2, "raw_text_variable"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, p2, v2, v0, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Laf9;-><init>(Liac;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Laf9;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lye9;->c(Lpak;Laf9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
