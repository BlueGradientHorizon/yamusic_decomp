.class public final Llj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Lnj8;Lorg/json/JSONObject;)Lij8;
    .locals 9

    .line 1
    new-instance v0, Lij8;

    .line 2
    .line 3
    iget-object v1, p1, Lnj8;->a:Liac;

    .line 4
    .line 5
    const-string v2, "state_id"

    .line 6
    .line 7
    sget-object v3, Ltft;->c:Luy8;

    .line 8
    .line 9
    invoke-static {p0, v1, p2, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p1, Lnj8;->b:Liac;

    .line 14
    .line 15
    sget-object v6, Ltft;->a:Luy8;

    .line 16
    .line 17
    sget-object v7, Lf2k;->B:Lf2k;

    .line 18
    .line 19
    sget-object v8, Lmj8;->a:Lu0c;

    .line 20
    .line 21
    const-string v5, "temporary"

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p2

    .line 25
    invoke-static/range {v2 .. v8}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, p0

    .line 33
    :goto_0
    invoke-direct {v0, v1, v8}, Lij8;-><init>(Ly0c;Ly0c;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lnj8;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Llj8;->b(Lpak;Lnj8;Lorg/json/JSONObject;)Lij8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
