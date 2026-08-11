.class public final Lr0n;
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
    iput-object p1, p0, Lr0n;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr0n;->c(Lpak;Lorg/json/JSONObject;)Lo0n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lo0n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr0n;->d(Lpak;Lo0n;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lo0n;
    .locals 6

    .line 1
    new-instance v0, Lo0n;

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    move-object v3, v5

    .line 23
    :cond_0
    if-eqz v3, :cond_4

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "new_value_variable_name"

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    move-object v3, v5

    .line 37
    :cond_1
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v5, v3

    .line 41
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    const-string v5, "new_value"

    .line 46
    .line 47
    :cond_3
    move-object v3, v5

    .line 48
    iget-object v4, p0, Lr0n;->a:Lc8f;

    .line 49
    .line 50
    iget-object v4, v4, Lc8f;->t1:Lc1s;

    .line 51
    .line 52
    const-string v5, "set"

    .line 53
    .line 54
    invoke-static {p1, p2, v5, v4}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string p1, "value_type"

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljh3;->h0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lty8;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lo0n;-><init>(Ly0c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lty8;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-static {v2, p2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method public final d(Lpak;Lo0n;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "get"

    .line 7
    .line 8
    iget-object v2, p2, Lo0n;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p2, Lo0n;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "new_value_variable_name"

    .line 21
    .line 22
    iget-object v2, p2, Lo0n;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lo0n;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, p0, Lr0n;->a:Lc8f;

    .line 30
    .line 31
    iget-object v2, v2, Lc8f;->t1:Lc1s;

    .line 32
    .line 33
    const-string v3, "set"

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "type"

    .line 39
    .line 40
    const-string v2, "property"

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "value_type"

    .line 46
    .line 47
    iget-object p2, p2, Lo0n;->e:Lty8;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    :try_start_0
    iget-object p2, p2, Lty8;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v0
.end method
