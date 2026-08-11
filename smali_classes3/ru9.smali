.class public final Lru9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;Ltu9;Lorg/json/JSONObject;)Lou9;
    .locals 8

    .line 1
    new-instance v0, Lou9;

    .line 2
    .line 3
    iget-object v2, p1, Ltu9;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->f:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->G:Lf2k;

    .line 8
    .line 9
    const-string v4, "color"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v2, p1, Ltu9;->b:Liac;

    .line 18
    .line 19
    sget-object v5, Ltft;->a:Luy8;

    .line 20
    .line 21
    sget-object v6, Lf2k;->B:Lf2k;

    .line 22
    .line 23
    sget-object v7, Lsu9;->a:Lu0c;

    .line 24
    .line 25
    const-string v4, "is_enabled"

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v7, p1

    .line 35
    :goto_0
    invoke-direct {v0, p0, v7}, Lou9;-><init>(Ly0c;Ly0c;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ltu9;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lru9;->b(Lpak;Ltu9;Lorg/json/JSONObject;)Lou9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
