.class public final Lmv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# direct methods
.method public static c(Lpak;Llv8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bottom-left"

    .line 7
    .line 8
    iget-object v2, p1, Llv8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bottom-right"

    .line 14
    .line 15
    iget-object v2, p1, Llv8;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "top-left"

    .line 21
    .line 22
    iget-object v2, p1, Llv8;->c:Ly0c;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "top-right"

    .line 28
    .line 29
    iget-object p1, p1, Llv8;->d:Ly0c;

    .line 30
    .line 31
    invoke-static {p0, v0, v1, p1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Llv8;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v6, Ltt0;->k:Lrd8;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v3, "bottom-left"

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v6, Ltt0;->l:Lrd8;

    .line 19
    .line 20
    const-string v3, "bottom-right"

    .line 21
    .line 22
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v6, Ltt0;->m:Lrd8;

    .line 27
    .line 28
    const-string v3, "top-left"

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    sget-object v6, Ltt0;->n:Lrd8;

    .line 35
    .line 36
    const-string v3, "top-right"

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p1, p2, v8, v1}, Llv8;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Llv8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lmv8;->c(Lpak;Llv8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
