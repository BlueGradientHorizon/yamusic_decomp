.class public final Ls0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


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
    iput-object p1, p0, Ls0n;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ls0n;->c(Lpak;Lu0n;Lorg/json/JSONObject;)Lu0n;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lu0n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls0n;->d(Lpak;Lu0n;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lu0n;Lorg/json/JSONObject;)Lu0n;
    .locals 10

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lu0n;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->c:Luy8;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lu0n;->a:Liac;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v6

    .line 22
    :goto_0
    const-string v2, "get"

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    move v3, v4

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v2, p2, Lu0n;->b:Liac;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v6

    .line 36
    :goto_1
    const-string v4, "name"

    .line 37
    .line 38
    invoke-static {v0, v1, v4, v3, v2}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object v2, p2, Lu0n;->c:Liac;

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v4, v6

    .line 49
    :goto_2
    sget-object v5, Levw;->k:Lywe;

    .line 50
    .line 51
    const-string v2, "new_value_variable_name"

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object v2, p2, Lu0n;->d:Liac;

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v4, v6

    .line 64
    :goto_3
    iget-object v2, p0, Ls0n;->a:Lc8f;

    .line 65
    .line 66
    iget-object v5, v2, Lc8f;->u1:Lc1s;

    .line 67
    .line 68
    const-string v2, "set"

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object v6, p2, Lu0n;->e:Liac;

    .line 77
    .line 78
    :cond_4
    move-object v4, v6

    .line 79
    sget-object v5, Lbx8;->v:Lbx8;

    .line 80
    .line 81
    sget-object v6, Levw;->j:Ltt9;

    .line 82
    .line 83
    const-string v2, "value_type"

    .line 84
    .line 85
    invoke-static/range {v0 .. v6}, Lgaw;->K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v4, p1

    .line 90
    move-object v5, p3

    .line 91
    move-object v6, v7

    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v9

    .line 94
    move-object v9, p2

    .line 95
    invoke-direct/range {v4 .. v9}, Lu0n;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 96
    .line 97
    .line 98
    return-object v4
.end method

.method public final d(Lpak;Lu0n;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lu0n;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p2, Lu0n;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "new_value_variable_name"

    .line 21
    .line 22
    iget-object v2, p2, Lu0n;->c:Liac;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lu0n;->d:Liac;

    .line 28
    .line 29
    iget-object v2, p0, Ls0n;->a:Lc8f;

    .line 30
    .line 31
    iget-object v2, v2, Lc8f;->u1:Lc1s;

    .line 32
    .line 33
    const-string v3, "set"

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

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
    iget-object p2, p2, Lu0n;->e:Liac;

    .line 46
    .line 47
    instance-of v1, p2, Lgac;

    .line 48
    .line 49
    const-string v2, "value_type"

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    check-cast p2, Lgac;

    .line 54
    .line 55
    iget-object p2, p2, Lgac;->c:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    :try_start_0
    check-cast p2, Lty8;

    .line 60
    .line 61
    iget-object p2, p2, Lty8;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p2

    .line 68
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    instance-of v1, p2, Lfac;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const-string v1, "$"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast p2, Lfac;

    .line 87
    .line 88
    iget-object p2, p2, Lfac;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-object v0
.end method
