.class public final Lr19;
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
    iput-object p1, p0, Lr19;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lm19;

    .line 2
    .line 3
    iget-object v1, p0, Lr19;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->R3:Lc1s;

    .line 6
    .line 7
    const-string v2, "arguments"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lc1s;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "body"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    move-object v2, v4

    .line 25
    :cond_0
    if-eqz v2, :cond_4

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "name"

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-ne v5, v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, v5

    .line 39
    :goto_0
    if-eqz v4, :cond_3

    .line 40
    .line 41
    :try_start_0
    move-object v3, v4

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    .line 45
    .line 46
    invoke-static {v5, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "return_type"

    .line 55
    .line 56
    invoke-static {v1, p2}, Ljh3;->h0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lty8;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2, v4, p2}, Lm19;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lty8;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :try_start_1
    invoke-static {p2, v1, v4}, Lwak;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    :catch_0
    invoke-static {p2, v1, v4}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-static {v1, p2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {v1, p2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lm19;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr19;->c(Lpak;Lm19;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lm19;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lm19;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lr19;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->R3:Lc1s;

    .line 11
    .line 12
    const-string v3, "arguments"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "body"

    .line 18
    .line 19
    iget-object v2, p2, Lm19;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    iget-object v2, p2, Lm19;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "return_type"

    .line 32
    .line 33
    iget-object p2, p2, Lm19;->d:Lty8;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget-object p2, p2, Lty8;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0
.end method
