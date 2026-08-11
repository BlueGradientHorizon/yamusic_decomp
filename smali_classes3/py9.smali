.class public final Lpy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lny9;

    .line 2
    .line 3
    iget-object v1, p0, Lpy9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->t1:Lc1s;

    .line 6
    .line 7
    sget-object v2, Lry9;->c:Le39;

    .line 8
    .line 9
    const-string v3, "actions"

    .line 10
    .line 11
    invoke-static {p1, p2, v3, v1, v2}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v7, Ltft;->a:Luy8;

    .line 16
    .line 17
    sget-object v8, Lf2k;->B:Lf2k;

    .line 18
    .line 19
    sget-object v9, Levw;->j:Ltt9;

    .line 20
    .line 21
    const-string v6, "condition"

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-static/range {v4 .. v9}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v7, Lry9;->b:Lrft;

    .line 30
    .line 31
    sget-object v8, Lbs9;->z0:Lbs9;

    .line 32
    .line 33
    sget-object v10, Lry9;->a:Lu0c;

    .line 34
    .line 35
    const-string v6, "mode"

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v10, v3

    .line 45
    :goto_0
    invoke-direct {v0, v1, v2, v10}, Lny9;-><init>(Ljava/util/List;Ly0c;Ly0c;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lny9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpy9;->c(Lpak;Lny9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lny9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lny9;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lpy9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->t1:Lc1s;

    .line 11
    .line 12
    const-string v3, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "condition"

    .line 18
    .line 19
    iget-object v2, p2, Lny9;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lny9;->c:Ly0c;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ly0c;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of p2, p2, Lv0c;

    .line 34
    .line 35
    const-string v2, "mode"

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    :try_start_0
    check-cast v1, Lmy9;

    .line 40
    .line 41
    iget-object p2, v1, Lmy9;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
