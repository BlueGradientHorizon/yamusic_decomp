.class public final Ls19;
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
    iput-object p1, p0, Ls19;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 9

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance p1, Lt19;

    .line 10
    .line 11
    const-string v2, "arguments"

    .line 12
    .line 13
    iget-object v0, p0, Ls19;->a:Lc8f;

    .line 14
    .line 15
    iget-object v0, v0, Lc8f;->S3:Lc1s;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    invoke-static {v1, p2, v2, v0}, Ljh3;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lc1s;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lgac;

    .line 23
    .line 24
    invoke-direct {v3, v0, v4}, Lgac;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v0, v3

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v3, v0, Lvak;->a:Lxak;

    .line 31
    .line 32
    sget-object v6, Lxak;->b:Lxak;

    .line 33
    .line 34
    if-ne v3, v6, :cond_1

    .line 35
    .line 36
    invoke-static {v1, p2, v2}, Lgaw;->W(Lpak;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v4, v2, v5}, Lgaw;->X(ZLjava/lang/String;Liac;)Liac;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string v2, "body"

    .line 48
    .line 49
    invoke-static {v1, p2, v2, v4, v5}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v7, Lxj2;->s:Lay8;

    .line 54
    .line 55
    sget-object v6, Levw;->k:Lywe;

    .line 56
    .line 57
    const-string v3, "name"

    .line 58
    .line 59
    move-object v2, p2

    .line 60
    invoke-static/range {v1 .. v7}, Lgaw;->K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v6, Lbx8;->v:Lbx8;

    .line 65
    .line 66
    sget-object v7, Levw;->j:Ltt9;

    .line 67
    .line 68
    const-string v3, "return_type"

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lgaw;->K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, v0, v8, p2, v1}, Lt19;-><init>(Liac;Liac;Liac;Liac;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    throw v0

    .line 79
    :cond_1
    throw v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lt19;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls19;->c(Lpak;Lt19;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lt19;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lt19;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Ls19;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->S3:Lc1s;

    .line 11
    .line 12
    const-string v3, "arguments"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "body"

    .line 18
    .line 19
    iget-object v2, p2, Lt19;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    iget-object v2, p2, Lt19;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lt19;->d:Liac;

    .line 32
    .line 33
    instance-of v1, p2, Lgac;

    .line 34
    .line 35
    const-string v2, "return_type"

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p2, Lgac;

    .line 40
    .line 41
    iget-object p2, p2, Lgac;->c:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :try_start_0
    check-cast p2, Lty8;

    .line 46
    .line 47
    iget-object p2, p2, Lty8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p2

    .line 54
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, p2}, Luak;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    instance-of v1, p2, Lfac;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string v1, "$"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast p2, Lfac;

    .line 73
    .line 74
    iget-object p2, p2, Lfac;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-object v0
.end method
