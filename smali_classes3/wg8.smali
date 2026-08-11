.class public final Lwg8;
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
    iput-object p1, p0, Lwg8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lwg8;->c(Lpak;Lyg8;Lorg/json/JSONObject;)Lyg8;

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
    check-cast p2, Lyg8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwg8;->d(Lpak;Lyg8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lyg8;Lorg/json/JSONObject;)Lyg8;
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
    move-result-object v0

    .line 9
    new-instance p1, Lyg8;

    .line 10
    .line 11
    sget-object v3, Ltft;->c:Luy8;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lyg8;->a:Liac;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v6

    .line 21
    :goto_0
    const-string v2, "key"

    .line 22
    .line 23
    move-object v1, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    move-object v7, v3

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v2, p2, Lyg8;->b:Liac;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v6

    .line 35
    :goto_1
    iget-object v3, p0, Lwg8;->a:Lc8f;

    .line 36
    .line 37
    iget-object v5, v3, Lc8f;->G9:Lc1s;

    .line 38
    .line 39
    move v3, v4

    .line 40
    move-object v4, v2

    .line 41
    const-string v2, "value"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move v4, v3

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object v6, p2, Lyg8;->c:Liac;

    .line 51
    .line 52
    :cond_2
    move-object v5, v6

    .line 53
    const-string v2, "variable_name"

    .line 54
    .line 55
    move-object v3, v7

    .line 56
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p3, v8, p2}, Lyg8;-><init>(Liac;Liac;Liac;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final d(Lpak;Lyg8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    iget-object v2, p2, Lyg8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    const-string v2, "dict_set_value"

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lyg8;->b:Liac;

    .line 21
    .line 22
    iget-object v2, p0, Lwg8;->a:Lc8f;

    .line 23
    .line 24
    iget-object v2, v2, Lc8f;->G9:Lc1s;

    .line 25
    .line 26
    const-string v3, "value"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "variable_name"

    .line 32
    .line 33
    iget-object p2, p2, Lyg8;->c:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
