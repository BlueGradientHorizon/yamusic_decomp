.class public final Lok8;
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
    iput-object p1, p0, Lok8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lhk8;

    .line 2
    .line 3
    iget-object v1, p0, Lok8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->e1:Lc1s;

    .line 6
    .line 7
    const-string v2, "headers"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Lqk8;->b:Lrft;

    .line 14
    .line 15
    sget-object v7, Lbc8;->I:Lbc8;

    .line 16
    .line 17
    sget-object v9, Lqk8;->a:Lu0c;

    .line 18
    .line 19
    sget-object v8, Levw;->j:Ltt9;

    .line 20
    .line 21
    const-string v5, "method"

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v2

    .line 33
    :goto_0
    sget-object v6, Ltft;->e:Lvy8;

    .line 34
    .line 35
    sget-object v7, Lf2k;->C:Lf2k;

    .line 36
    .line 37
    const-string v5, "url"

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-static/range {v3 .. v8}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, v9, v2}, Lhk8;-><init>(Ljava/util/List;Ly0c;Ly0c;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lhk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lok8;->c(Lpak;Lhk8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lhk8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lhk8;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lok8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->e1:Lc1s;

    .line 11
    .line 12
    const-string v3, "headers"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lhk8;->b:Ly0c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v1, v1, Lv0c;

    .line 27
    .line 28
    const-string v3, "method"

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    check-cast v2, Lgk8;

    .line 33
    .line 34
    iget-object v1, v2, Lgk8;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p2, p2, Lhk8;->c:Ly0c;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p2}, Ly0c;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of p2, p2, Lv0c;

    .line 63
    .line 64
    const-string v2, "url"

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :try_start_1
    check-cast v1, Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_1
    move-exception p2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-object v0
.end method
