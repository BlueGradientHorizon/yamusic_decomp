.class public final Lge9;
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
    iput-object p1, p0, Lge9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lce9;

    .line 2
    .line 3
    iget-object v1, p0, Lge9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->t1:Lc1s;

    .line 6
    .line 7
    iget-object v1, v1, Lc8f;->Q5:Lc1s;

    .line 8
    .line 9
    sget-object v3, Lie9;->c:Le39;

    .line 10
    .line 11
    const-string v4, "changes"

    .line 12
    .line 13
    invoke-static {p1, p2, v4, v1, v3}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v6, Lie9;->b:Lrft;

    .line 18
    .line 19
    sget-object v7, Lo59;->y0:Lo59;

    .line 20
    .line 21
    sget-object v9, Lie9;->a:Lu0c;

    .line 22
    .line 23
    sget-object v8, Levw;->j:Ltt9;

    .line 24
    .line 25
    const-string v5, "mode"

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v9, p1

    .line 37
    :goto_0
    const-string p1, "on_applied_actions"

    .line 38
    .line 39
    invoke-static {v3, v4, p1, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "on_failed_actions"

    .line 44
    .line 45
    invoke-static {v3, v4, p2, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {v0, v9, v1, p1, p2}, Lce9;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lce9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lge9;->c(Lpak;Lce9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lce9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lce9;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lge9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 11
    .line 12
    iget-object v2, v2, Lc8f;->Q5:Lc1s;

    .line 13
    .line 14
    const-string v4, "changes"

    .line 15
    .line 16
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lce9;->b:Ly0c;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v1, v1, Lv0c;

    .line 29
    .line 30
    const-string v4, "mode"

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    check-cast v2, Lbe9;

    .line 35
    .line 36
    iget-object v1, v2, Lbe9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string v1, "on_applied_actions"

    .line 56
    .line 57
    iget-object v2, p2, Lce9;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "on_failed_actions"

    .line 63
    .line 64
    iget-object p2, p2, Lce9;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, p2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
