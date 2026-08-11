.class public final Lnlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lolr;

    .line 2
    .line 3
    new-instance v0, Lklr;

    .line 4
    .line 5
    iget-object p2, p2, Lolr;->a:Liac;

    .line 6
    .line 7
    const-string v1, "value"

    .line 8
    .line 9
    sget-object v2, Ltft;->c:Luy8;

    .line 10
    .line 11
    invoke-static {p1, p2, p3, v1, v2}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lklr;-><init>(Ly0c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
