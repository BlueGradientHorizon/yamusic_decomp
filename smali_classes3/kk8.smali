.class public final Lkk8;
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
    iput-object p1, p0, Lkk8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lkk8;->c(Lpak;Ltk8;Lorg/json/JSONObject;)Ltk8;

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
    check-cast p2, Ltk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkk8;->d(Lpak;Ltk8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ltk8;Lorg/json/JSONObject;)Ltk8;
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
    new-instance p1, Ltk8;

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
    iget-object v1, p2, Ltk8;->a:Liac;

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
    const-string v2, "container_id"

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
    iget-object v2, p2, Ltk8;->b:Liac;

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v6

    .line 37
    :goto_1
    iget-object v7, p0, Lkk8;->a:Lc8f;

    .line 38
    .line 39
    iget-object v5, v7, Lc8f;->u1:Lc1s;

    .line 40
    .line 41
    const-string v2, "on_fail_actions"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object v2, p2, Ltk8;->c:Liac;

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v4, v6

    .line 54
    :goto_2
    iget-object v5, v7, Lc8f;->u1:Lc1s;

    .line 55
    .line 56
    const-string v2, "on_success_actions"

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object v6, p2, Ltk8;->d:Liac;

    .line 65
    .line 66
    :cond_3
    move-object v4, v6

    .line 67
    iget-object v5, v7, Lc8f;->c1:Lc1s;

    .line 68
    .line 69
    const-string v2, "request"

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p3, v8, v9, p2}, Ltk8;-><init>(Liac;Liac;Liac;Liac;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final d(Lpak;Ltk8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "container_id"

    .line 7
    .line 8
    iget-object v2, p2, Ltk8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Ltk8;->b:Liac;

    .line 14
    .line 15
    iget-object v2, p0, Lkk8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 18
    .line 19
    const-string v4, "on_fail_actions"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "on_success_actions"

    .line 25
    .line 26
    iget-object v4, p2, Ltk8;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Ltk8;->d:Liac;

    .line 32
    .line 33
    iget-object v1, v2, Lc8f;->c1:Lc1s;

    .line 34
    .line 35
    const-string v2, "request"

    .line 36
    .line 37
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "type"

    .line 41
    .line 42
    const-string v1, "submit"

    .line 43
    .line 44
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
