.class public final Ly09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# direct methods
.method public static b(Lpak;La19;Lorg/json/JSONObject;)Lv09;
    .locals 8

    .line 1
    new-instance v0, Lv09;

    .line 2
    .line 3
    iget-object v2, p1, La19;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Lz09;->b:Lrft;

    .line 6
    .line 7
    sget-object v6, Lme9;->v0:Lme9;

    .line 8
    .line 9
    sget-object v7, Lz09;->a:Lu0c;

    .line 10
    .line 11
    const-string v4, "unit"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p0

    .line 23
    :goto_0
    iget-object v2, p1, La19;->b:Liac;

    .line 24
    .line 25
    sget-object v5, Ltft;->b:Luy8;

    .line 26
    .line 27
    sget-object v6, Lf2k;->F:Lf2k;

    .line 28
    .line 29
    const-string v4, "value"

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v7, p0}, Lv09;-><init>(Ly0c;Ly0c;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, La19;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Ly09;->b(Lpak;La19;Lorg/json/JSONObject;)Lv09;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
