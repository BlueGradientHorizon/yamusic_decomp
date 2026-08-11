.class public final Lcx8;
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
    iput-object p1, p0, Lcx8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcx8;->c(Lpak;Lorg/json/JSONObject;)Lxw8;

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
    check-cast p2, Lxw8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcx8;->d(Lpak;Lxw8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lxw8;
    .locals 13

    .line 1
    instance-of v0, p1, Lhgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lhgb;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lhgb;-><init>(Lpak;)V

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :goto_0
    new-instance p1, Lxw8;

    .line 14
    .line 15
    const-string v0, "functions"

    .line 16
    .line 17
    iget-object v8, p0, Lcx8;->a:Lc8f;

    .line 18
    .line 19
    iget-object v2, v8, Lc8f;->U3:Lc1s;

    .line 20
    .line 21
    invoke-static {v1, p2, v0, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "log_id"

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move-object v9, v3

    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v8, Lc8f;->P2:Lc1s;

    .line 42
    .line 43
    sget-object v3, Lex8;->c:Lxk7;

    .line 44
    .line 45
    const-string v4, "states"

    .line 46
    .line 47
    invoke-static {v1, p2, v4, v2, v3}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v2, "timers"

    .line 52
    .line 53
    iget-object v3, v8, Lc8f;->b9:Lc1s;

    .line 54
    .line 55
    invoke-static {v1, p2, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v4, Lex8;->b:Lrft;

    .line 60
    .line 61
    sget-object v5, Lbs9;->w0:Lbs9;

    .line 62
    .line 63
    sget-object v7, Lex8;->a:Lu0c;

    .line 64
    .line 65
    sget-object v6, Levw;->j:Ltt9;

    .line 66
    .line 67
    const-string v3, "transition_animation_selector"

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v12, v2

    .line 75
    move-object v2, v1

    .line 76
    move-object v1, v12

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v7, p2

    .line 81
    :goto_1
    const-string p2, "variable_triggers"

    .line 82
    .line 83
    iget-object v3, v8, Lc8f;->C9:Lc1s;

    .line 84
    .line 85
    invoke-static {v2, v1, p2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v3, "variables"

    .line 90
    .line 91
    iget-object v4, v8, Lc8f;->I9:Lc1s;

    .line 92
    .line 93
    invoke-static {v2, v1, v3, v4}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2}, Lkyg;->c0(Lpak;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v8, p2

    .line 102
    move-object v3, v0

    .line 103
    move-object v4, v9

    .line 104
    move-object v5, v10

    .line 105
    move-object v6, v11

    .line 106
    move-object v9, v1

    .line 107
    move-object v10, v2

    .line 108
    move-object v2, p1

    .line 109
    invoke-direct/range {v2 .. v10}, Lxw8;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_3
    move-object v1, p2

    .line 114
    invoke-static {v2, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1
.end method

.method public final d(Lpak;Lxw8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lxw8;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lcx8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U3:Lc1s;

    .line 11
    .line 12
    const-string v4, "functions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "log_id"

    .line 18
    .line 19
    iget-object v3, p2, Lxw8;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lxw8;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v2, Lc8f;->P2:Lc1s;

    .line 27
    .line 28
    const-string v4, "states"

    .line 29
    .line 30
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lxw8;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v2, Lc8f;->b9:Lc1s;

    .line 36
    .line 37
    const-string v4, "timers"

    .line 38
    .line 39
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lxw8;->e:Ly0c;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v1, v1, Lv0c;

    .line 52
    .line 53
    const-string v4, "transition_animation_selector"

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :try_start_0
    check-cast v3, Lrx9;

    .line 58
    .line 59
    iget-object v1, v3, Lrx9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v1, p2, Lxw8;->f:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, v2, Lc8f;->C9:Lc1s;

    .line 81
    .line 82
    const-string v4, "variable_triggers"

    .line 83
    .line 84
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lxw8;->g:Ljava/util/List;

    .line 88
    .line 89
    iget-object v1, v2, Lc8f;->I9:Lc1s;

    .line 90
    .line 91
    const-string v2, "variables"

    .line 92
    .line 93
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
